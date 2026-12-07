.class public final Lcom/google/android/libraries/navigation/internal/rn/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/y;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final b:Lcom/google/android/libraries/navigation/internal/ahs/aj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/google/android/libraries/navigation/internal/ahs/an;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/rn/aa;Lcom/google/android/libraries/navigation/internal/gq/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No tile requests specified when creating a batch request"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rn/ac;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 p2, 0x0

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->a()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/ac;->f:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/rn/aa;->c:Lcom/google/android/libraries/navigation/internal/pv/f;

    if-nez p2, :cond_1

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/rn/aa;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pi/p;

    .line 6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pi/p;->e()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahs/af;->b:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    if-nez p2, :cond_0

    .line 7
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/ar;->c:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    :cond_0
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahs/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/pv/f;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahs/af;->b:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    if-nez p2, :cond_2

    .line 9
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/ar;->c:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    :cond_2
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahs/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_4
    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/rn/aa;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->n:Ljava/lang/String;

    if-nez p2, :cond_7

    :cond_6
    :goto_2
    move-object p3, v1

    goto :goto_4

    .line 16
    :cond_7
    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/rn/aa;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 11
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/pi/p;

    .line 12
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/pi/p;->f()Lcom/google/android/libraries/navigation/internal/pi/v;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/pi/v;->b:Ljava/util/Map;

    .line 13
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_8

    move-object p3, v1

    goto :goto_3

    .line 15
    :cond_8
    new-instance p3, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    if-nez p3, :cond_9

    goto :goto_2

    .line 15
    :cond_9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v2, p3, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_b
    if-ne v2, p1, :cond_a

    iget v2, p3, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_a

    :goto_4
    if-nez p3, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, p3

    :goto_5
    if-nez v0, :cond_d

    goto :goto_6

    .line 18
    :cond_d
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->c:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-nez v1, :cond_e

    .line 16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 10
    :cond_e
    :goto_6
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/ac;->b:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/ac;->d:Ljava/lang/String;

    .line 18
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gq/a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/ac;->e:Ljava/lang/String;

    return-void
.end method
