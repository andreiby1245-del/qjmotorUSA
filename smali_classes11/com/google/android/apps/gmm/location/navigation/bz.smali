.class public final Lcom/google/android/apps/gmm/location/navigation/bz;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bx;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/bz;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/location/navigation/bz;->f:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bz;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/bx;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/bx;->j()V

    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bz;->c:Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/bx;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ut/b;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/bx;->g(Lcom/google/android/libraries/navigation/internal/ut/b;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bz;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/bx;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xd/c;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/bx;->f(Lcom/google/android/libraries/navigation/internal/xd/c;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bz;->c:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/bx;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xd/e;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/bx;->e(Lcom/google/android/libraries/navigation/internal/xd/e;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bz;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/bx;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xd/d;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/bx;->d(Lcom/google/android/libraries/navigation/internal/xd/d;)V

    return-void

    .line 1
    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bz;->c:Ljava/lang/Object;

    .line 6
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/bx;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tv/a;

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tv/a;->a:Lcom/google/android/libraries/navigation/internal/ub/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ub/d;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c(Lcom/google/android/libraries/navigation/internal/ail/an;J)V

    :cond_5
    return-void
.end method
