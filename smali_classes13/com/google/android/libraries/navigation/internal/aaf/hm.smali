.class public final Lcom/google/android/libraries/navigation/internal/aaf/hm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

.field public final b:Lcom/google/android/libraries/navigation/internal/aaf/ik;

.field private final c:Lcom/google/android/libraries/navigation/internal/aaf/gg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ic;Lcom/google/android/libraries/navigation/internal/aaf/ik;Lcom/google/android/libraries/navigation/internal/aaf/gg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->b:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->c:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->d(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/ArrivalEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/ArrivalEvent;->isFinalDestination()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->d(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->g(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->c:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->d()Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->g(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->c:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->d()Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->g(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/TimeAndDistance;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/TimeAndDistance;->getMeters()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    .line 3
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->h(I)V

    return-void
.end method
