.class public abstract Lcom/google/android/libraries/navigation/internal/ri/f;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ri/g;
.end method

.method public abstract b(Lcom/google/android/libraries/navigation/internal/ph/n;)V
.end method

.method public abstract c(Lcom/google/android/libraries/navigation/internal/ri/q;)V
.end method

.method public abstract d(I)V
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/acd/es;)V
.end method

.method public abstract f(Lcom/google/android/libraries/navigation/internal/ri/s;)V
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ri/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/f;->a()Lcom/google/android/libraries/navigation/internal/ri/g;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ri/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    return-object p0
.end method
