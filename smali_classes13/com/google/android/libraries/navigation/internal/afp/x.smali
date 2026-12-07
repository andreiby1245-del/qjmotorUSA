.class public final Lcom/google/android/libraries/navigation/internal/afp/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/y;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afp/y;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/x;->a:Lcom/google/android/libraries/navigation/internal/afp/y;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/ay;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/y;->c()V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/ay;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/az;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    if-eqz v0, :cond_b

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aks/e;->D()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/x;->a:Lcom/google/android/libraries/navigation/internal/afp/y;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->h:Lcom/google/android/libraries/navigation/internal/nf/bn;

    if-eqz v1, :cond_a

    const-string v1, "labelRenderOp"

    .line 8
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->a(Lcom/google/android/libraries/navigation/internal/ahq/ey;)Lcom/google/android/libraries/navigation/internal/ahq/dm;

    move-result-object v1

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/bk;->V:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_9

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_9

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9

    .line 11
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajl/f;->d:Lcom/google/android/libraries/navigation/internal/ajl/f;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajl/e;

    .line 13
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aeg/b;->d:Lcom/google/android/libraries/navigation/internal/aeg/b;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aeg/a;

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/dm;->e:J

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_0

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/aeg/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aeg/b;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aeg/b;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/aeg/b;->a:I

    iput-wide v6, v8, Lcom/google/android/libraries/navigation/internal/aeg/b;->b:J

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/dm;->f:J

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aeg/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aeg/b;

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/aeg/b;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/aeg/b;->a:I

    iput-wide v6, v1, Lcom/google/android/libraries/navigation/internal/aeg/b;->c:J

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aeg/b;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ajl/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ajl/f;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/ajl/f;->b:Lcom/google/android/libraries/navigation/internal/aeg/b;

    iget v1, v5, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajl/f;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v3

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajl/e;

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ajl/f;->b:Lcom/google/android/libraries/navigation/internal/aeg/b;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ajl/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ajl/f;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ajl/f;->b:Lcom/google/android/libraries/navigation/internal/aeg/b;

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    :cond_5
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ajl/f;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ajl/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajl/f;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ajl/f;->a:I

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/ajl/f;->c:Ljava/lang/String;

    .line 37
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajl/f;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0xb

    .line 39
    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->d(Lcom/google/android/libraries/navigation/internal/ahq/ey;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/maps/model/PointOfInterest;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    invoke-direct {v3, v2, v1, p1}, Lcom/google/android/gms/maps/model/PointOfInterest;-><init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 37
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The place id is not normalized"

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
    if-eqz v3, :cond_a

    .line 41
    :try_start_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->h:Lcom/google/android/libraries/navigation/internal/nf/bn;

    check-cast p1, Lcom/google/android/gms/maps/p;

    iget-object p1, p1, Lcom/google/android/gms/maps/p;->a:Lcom/google/android/gms/maps/GoogleMap$OnPoiClickListener;

    .line 42
    invoke-interface {p1, v3}, Lcom/google/android/gms/maps/GoogleMap$OnPoiClickListener;->onPoiClick(Lcom/google/android/gms/maps/model/PointOfInterest;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 45
    :try_start_2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 43
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    :cond_a
    :goto_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->c:Lcom/google/android/libraries/navigation/internal/afk/fk;

    .line 44
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fk;->b()V

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 46
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->c:Lcom/google/android/libraries/navigation/internal/afk/fk;

    .line 44
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fk;->b()V

    .line 45
    throw p0

    .line 44
    :cond_b
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/x;->a:Lcom/google/android/libraries/navigation/internal/afp/y;

    .line 46
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/afp/y;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/x;->a:Lcom/google/android/libraries/navigation/internal/afp/y;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->b:Lcom/google/android/libraries/navigation/internal/afp/bb;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afp/bb;->m()V

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->f:Lcom/google/android/libraries/navigation/internal/nf/av;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 4
    :try_start_1
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/nf/av;->a(Lcom/google/android/gms/maps/model/LatLng;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    :try_start_2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->c:Lcom/google/android/libraries/navigation/internal/afk/fk;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/x;->a:Lcom/google/android/libraries/navigation/internal/afp/y;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afp/y;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afp/y;->c:Lcom/google/android/libraries/navigation/internal/afk/fk;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fk;->b()V

    .line 7
    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/x;->a:Lcom/google/android/libraries/navigation/internal/afp/y;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afp/y;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/x;->a:Lcom/google/android/libraries/navigation/internal/afp/y;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afp/y;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method
