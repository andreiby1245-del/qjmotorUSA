.class public final Lcom/google/android/libraries/navigation/internal/vn/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qa/c;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vn/r;

.field public b:I

.field private final c:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

.field private d:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->b:I

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->d:Ljava/util/Optional;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->c:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/qb/d;->h:I

    return p0
.end method

.method public final c(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->c:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeGetCameraAnimatedPosition(JJ)[B

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agk/d;->d:Lcom/google/android/libraries/navigation/internal/agk/d;

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agk/d;->d:Lcom/google/android/libraries/navigation/internal/agk/d;

    array-length v2, p1

    .line 5
    invoke-static {v1, p1, p2, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/d;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agk/d;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agk/d;->b:Lcom/google/android/libraries/navigation/internal/agk/p;

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agk/p;->i:Lcom/google/android/libraries/navigation/internal/agk/p;

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;->b(Lcom/google/android/libraries/navigation/internal/agk/p;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 10
    :goto_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/vo/e;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agk/d;->c:Z

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/vo/e;-><init>(Ljava/util/Optional;Z)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/vo/e;->a:Ljava/util/Optional;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->d:Ljava/util/Optional;

    iget-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/vo/e;->b:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x6

    return p0

    :cond_3
    return p2

    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->d:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->d:Ljava/util/Optional;

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qb/d;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qb/d;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->c:Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeGetCurrentGoalCameraPosition(J)[B

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agk/p;->i:Lcom/google/android/libraries/navigation/internal/agk/p;

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agk/p;->i:Lcom/google/android/libraries/navigation/internal/agk/p;

    array-length v2, p0

    const/4 v3, 0x0

    .line 7
    invoke-static {v1, p0, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agk/p;
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;->b(Lcom/google/android/libraries/navigation/internal/agk/p;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->e(Lcom/google/android/apps/gmm/jni/util/e;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    .line 11
    :goto_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vn/s;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/vn/s;-><init>(I)V

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qa/c;I)V
    .locals 4

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->b:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->a:Lcom/google/android/libraries/navigation/internal/vn/r;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vn/x;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/vn/x;->d:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vn/x;->a:Lcom/google/android/libraries/navigation/internal/vn/r;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/as;

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/aaf/as;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/aaf/as;->b:Z

    .line 1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aaf/as;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaf/ax;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aaf/ax;->K:I

    if-ne v3, p2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->n(Z)V

    :cond_1
    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/aaf/as;->b:Z

    .line 0
    :cond_2
    :goto_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->b:I

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/qa/c;)Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->b:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)V
    .locals 9

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/t;->a:Lcom/google/android/libraries/navigation/internal/vn/r;

    if-eqz p0, :cond_a

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/x;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->c:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->b:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->j()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agk/l;->c:Lcom/google/android/libraries/navigation/internal/agk/l;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/k;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agk/bq;->k:Lcom/google/android/libraries/navigation/internal/agk/bq;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/bp;

    sget v3, Lcom/google/android/libraries/navigation/internal/agk/bo;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/agk/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agk/bq;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/agk/bq;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/agk/bq;->b:I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v5, v5

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/agk/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/bq;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    or-int/2addr v8, v3

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    iput-wide v5, v7, Lcom/google/android/libraries/navigation/internal/agk/bq;->d:D

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v4, v4

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/agk/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/bq;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    or-int/2addr p1, v7

    iput p1, v6, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    iput-wide v4, v6, Lcom/google/android/libraries/navigation/internal/agk/bq;->e:D

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    float-to-double v4, p1

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/agk/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/bq;

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    iput-wide v4, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->f:D

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 20
    iget v4, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    float-to-double v4, v4

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/agk/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/bq;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    iput-wide v4, v6, Lcom/google/android/libraries/navigation/internal/agk/bq;->i:D

    .line 24
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    float-to-double v4, p1

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/agk/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/bq;

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    iput-wide v4, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->j:D

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    float-to-double v4, p1

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/agk/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/bq;

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    iput-wide v4, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->h:D

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    float-to-double v4, p1

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/agk/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/bq;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->a:I

    iput-wide v4, p1, Lcom/google/android/libraries/navigation/internal/agk/bq;->g:D

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/bq;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/agk/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/l;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/agk/l;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/agk/l;->a:I

    .line 39
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/l;

    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/x;->r(Lcom/google/android/libraries/navigation/internal/agk/l;)V

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/vn/x;->d:Z

    return-void

    :cond_9
    const/4 p0, 0x0

    .line 10
    throw p0

    :cond_a
    return-void
.end method
