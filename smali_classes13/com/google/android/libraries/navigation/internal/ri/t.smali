.class public abstract Lcom/google/android/libraries/navigation/internal/ri/t;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/ri/u;
.end method

.method public abstract d(Lcom/google/android/libraries/navigation/internal/pl/f;)V
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/ahq/b;)V
.end method

.method public abstract f(Lcom/google/android/libraries/navigation/internal/ri/q;)V
.end method

.method public abstract g(I)V
.end method

.method public abstract h(Lcom/google/android/libraries/navigation/internal/acd/es;)V
.end method

.method public abstract i(Lcom/google/android/libraries/navigation/internal/ri/s;)V
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/ri/u;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/t;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/t;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/t;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ri/t;->e(Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/t;->c()Lcom/google/android/libraries/navigation/internal/ri/u;

    move-result-object p0

    return-object p0
.end method
