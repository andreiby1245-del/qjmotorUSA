.class abstract Lcom/google/android/libraries/geo/navcore/turncard/views/ai;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/c;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/c;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/c;->j(I)V

    sget-object v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->d(Lcom/google/android/libraries/geo/navcore/turncard/views/ah;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->e(Z)V

    sget-object v2, Lcom/google/android/libraries/geo/navcore/turncard/views/ag;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->b(Lcom/google/android/libraries/geo/navcore/turncard/views/ag;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->h(Z)V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/g;->d()Lcom/google/android/libraries/geo/navcore/turncard/views/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->c(Lcom/google/android/libraries/geo/navcore/turncard/views/g;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->f(Z)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->i(Z)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->g(Z)V

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lcom/google/android/libraries/geo/navcore/turncard/views/ah;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Lcom/google/android/libraries/geo/navcore/turncard/views/ag;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Lcom/google/android/libraries/geo/navcore/turncard/views/g;
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method
