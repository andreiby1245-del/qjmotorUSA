.class public final Lcom/google/android/libraries/navigation/internal/afq/aw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afq/be;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/be;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/afq/be;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->b:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "called outside of scope"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->h()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final c(FFZ)Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afq/be;->c(FFZ)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/afh/ao;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afh/ao;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->r(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afp/bn;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->w(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afp/bn;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->l()F

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->m(Ljava/lang/Float;)V

    return-void
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/afq/ac;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->s()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized j()D
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->u()D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->a:D

    return-wide v0
.end method
