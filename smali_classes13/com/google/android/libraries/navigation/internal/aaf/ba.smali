.class public final Lcom/google/android/libraries/navigation/internal/aaf/ba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gh;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aaf/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ba;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ba;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->k()V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ba;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ba;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->F:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->G:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->l()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->m()V

    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->H:Z

    return-void
.end method

.method public final d(Landroid/location/Location;)V
    .locals 0

    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ba;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->j(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ba;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->n(Z)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/afk/gf;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ba;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->J:Lcom/google/android/libraries/navigation/internal/afk/gf;

    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ba;->a:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->I:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->B:Lcom/google/android/libraries/navigation/internal/qg/s;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->C:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/qg/s;->g(Lcom/google/android/libraries/navigation/internal/qg/n;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qg/s;->h(Lcom/google/android/libraries/navigation/internal/qg/n;)V

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ax;->I:Z

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method
