.class public abstract Lcom/google/android/libraries/navigation/internal/fc/p;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(I)Lcom/google/android/libraries/navigation/internal/fc/n;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fc/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/fc/c;-><init>()V

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/fc/c;->a:I

    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/fc/c;->b:B

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/fc/c;->b:B

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fc/n;->g(Z)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fc/n;->f(Z)V

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/fc/n;->f(Z)V

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/fc/n;->g(Z)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method
