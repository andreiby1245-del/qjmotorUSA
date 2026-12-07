.class public final Lcom/google/android/libraries/navigation/internal/afp/y;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final b:Lcom/google/android/libraries/navigation/internal/afp/bb;

.field public final c:Lcom/google/android/libraries/navigation/internal/afk/fk;

.field public final d:Lcom/google/android/libraries/navigation/internal/afp/j;

.field public final e:Ljava/util/Map;

.field public f:Lcom/google/android/libraries/navigation/internal/nf/av;

.field public g:Lcom/google/android/libraries/navigation/internal/nf/az;

.field public h:Lcom/google/android/libraries/navigation/internal/nf/bn;

.field public final i:Lcom/google/android/libraries/navigation/internal/afp/e;

.field public j:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field private final k:Lcom/google/android/libraries/navigation/internal/afk/iv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/bb;Lcom/google/android/libraries/navigation/internal/afk/fk;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afp/e;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->b:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->c:Lcom/google/android/libraries/navigation/internal/afk/fk;

    const-string p2, "MapEventManagerPhoenix.uiThreadChecker"

    invoke-static {p3, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->i:Lcom/google/android/libraries/navigation/internal/afp/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->k:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 2
    new-instance p2, Lcom/google/android/libraries/navigation/internal/afp/j;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/afp/j;-><init>(Lcom/google/android/libraries/navigation/internal/afp/bb;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->d:Lcom/google/android/libraries/navigation/internal/afp/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->f:Lcom/google/android/libraries/navigation/internal/nf/av;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->g:Lcom/google/android/libraries/navigation/internal/nf/az;

    new-instance p1, Ljava/util/HashMap;

    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->d:Lcom/google/android/libraries/navigation/internal/afp/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/j;->d()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/aw;

    .line 5
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/aw;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajl/d;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->k:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 7
    sget-object v4, Lcom/google/android/libraries/navigation/internal/afk/bx;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afk/bw;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/afk/bw;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    .line 8
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ajl/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "DATASET"

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ajl/c;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ajl/c;->b:Ljava/lang/String;

    const-string v9, "_?f"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afk/bx;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ajl/c;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/afk/bw;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v9, "_?p"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ajl/c;->c:Ljava/lang/String;

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/afk/bw;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v9, "?_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iput-object v7, v4, Lcom/google/android/libraries/navigation/internal/afk/bw;->b:Ljava/lang/String;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ajl/c;->c:Ljava/lang/String;

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/afk/bw;->d:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ajl/c;->c:Ljava/lang/String;

    .line 10
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/afk/bw;->d:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 12
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/afk/bw;->b(Ljava/util/Map;)V

    :cond_6
    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/afk/bw;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afk/bw;->a()Lcom/google/android/libraries/navigation/internal/afk/bx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afk/bx;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afk/bx;->c:Ljava/lang/String;

    .line 14
    :cond_7
    invoke-interface {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/hn;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->e:Ljava/util/Map;

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 16
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    .line 17
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hn;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/bv;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v6

    .line 18
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    .line 19
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hn;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/afk/bv;-><init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/util/List;)V

    .line 20
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ng/v;

    .line 21
    :try_start_0
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/ng/v;->a(Lcom/google/android/libraries/navigation/internal/ng/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 22
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->d:Lcom/google/android/libraries/navigation/internal/afp/j;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/j;->e()V

    :cond_b
    :goto_3
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->g:Lcom/google/android/libraries/navigation/internal/nf/az;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/az;->a(Lcom/google/android/gms/maps/model/LatLng;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method
