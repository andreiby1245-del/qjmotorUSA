.class final Lcom/google/android/libraries/navigation/internal/qm/bc;
.super Lcom/google/android/libraries/navigation/internal/qm/dv;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/s;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qm/ht;

.field b:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/ahq/gy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/navigation/internal/ahq/gy;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;-><init>(Z)V

    invoke-static {p3, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->j(Lcom/google/android/libraries/navigation/internal/ahq/gy;Lcom/google/android/libraries/geo/mapcore/internal/model/cc;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v0

    .line 3
    invoke-direct {p0, p2, v0, p4}, Lcom/google/android/libraries/navigation/internal/qm/dv;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;I)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bc;->b:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bc;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/bc;->g:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ee;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;->h:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->d()I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahq/eg;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->d()I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->c:I

    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ahq/eo;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->d()I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->k:I

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bc;->b:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bc;->b:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bc;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    monitor-exit p0

    return-object v0

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
