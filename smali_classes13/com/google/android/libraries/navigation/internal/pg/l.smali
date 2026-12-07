.class public abstract Lcom/google/android/libraries/navigation/internal/pg/l;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l()Lcom/google/android/libraries/navigation/internal/pg/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pg/c;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/c;->h()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/j;->k()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/j;->j(I)V

    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    or-int/lit16 v1, v1, 0x100

    int-to-short v1, v1

    iput-short v1, v0, Lcom/google/android/libraries/navigation/internal/pg/c;->a:S

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/j;->c()V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ow/r;
.end method

.method public abstract b()I
.end method

.method public abstract c()F
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/pg/k;
.end method

.method public abstract g()I
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method
