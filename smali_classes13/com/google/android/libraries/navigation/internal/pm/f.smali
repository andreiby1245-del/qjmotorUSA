.class public abstract Lcom/google/android/libraries/navigation/internal/pm/f;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g()Lcom/google/android/libraries/navigation/internal/pm/e;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pm/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pm/a;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/r;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/a;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/pm/i;->c:Lcom/google/android/libraries/navigation/internal/pm/i;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ow/r;
.end method

.method public abstract b()F
.end method

.method public abstract c()F
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/pm/i;
.end method

.method public abstract e()F
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/pm/e;
.end method
