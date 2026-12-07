.class public final Lcom/google/android/libraries/navigation/internal/afk/bq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/model/w;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final b:Lcom/google/android/libraries/navigation/internal/afk/iv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bq;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/bq;->b:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/google/android/libraries/geo/mapcore/internal/model/v;
    .locals 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/bx;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/bw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afk/bw;-><init>()V

    .line 2
    const-string v1, "?_"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "DATASET"

    if-eqz v2, :cond_2

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/bw;->b:Ljava/lang/String;

    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/bw;->d:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    .line 4
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/bw;->b(Ljava/util/Map;)V

    goto :goto_1

    .line 32
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/bx;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 10
    const-string v2, "_?f"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/bw;->b:Ljava/lang/String;

    const-string v1, "_?p"

    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/bw;->c:Ljava/lang/String;

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bq;->b:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/bw;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/bw;->a()Lcom/google/android/libraries/navigation/internal/afk/bx;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/bx;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/bx;->c:Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bq;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 13
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ng/ab;

    if-nez p0, :cond_5

    return-object v1

    .line 14
    :cond_5
    :try_start_0
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ng/ab;->a(Lcom/google/android/libraries/navigation/internal/ng/h;)Lcom/google/android/gms/maps/model/FeatureStyle;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    .line 15
    :cond_6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/an;->b:Lcom/google/android/libraries/navigation/internal/acu/an;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/ak;

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getFillColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v2, Lcom/google/android/libraries/navigation/internal/acu/am;->b:I

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acu/ak;->a(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getStrokeColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    sget v2, Lcom/google/android/libraries/navigation/internal/acu/am;->c:I

    .line 18
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acu/ak;->a(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getStrokeWidth()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_9

    sget v2, Lcom/google/android/libraries/navigation/internal/acu/am;->d:I

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acu/ak;->a(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getPointRadius()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_a

    sget v2, Lcom/google/android/libraries/navigation/internal/acu/am;->e:I

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acu/ak;->a(I)V

    :cond_a
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->fJ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 21
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acu/av;->c:Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/au;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_b

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acu/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/av;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/an;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/acu/av;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acu/av;->a:I

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 27
    invoke-virtual {p1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->d(Lcom/google/android/libraries/navigation/internal/agb/b;Lcom/google/android/libraries/navigation/internal/acu/av;)V

    :goto_2
    if-nez p0, :cond_c

    return-object v1

    .line 14
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getFillColor()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getStrokeColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getStrokeWidth()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getPointRadius()Ljava/lang/Float;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/h;

    invoke-direct {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/h;-><init>()V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/h;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/h;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 30
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/h;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 31
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/h;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_10
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/model/i;

    iget-object p1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/h;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/h;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/h;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/h;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/i;-><init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 27
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 32
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method
