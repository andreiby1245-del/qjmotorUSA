.class public abstract Lcom/google/android/libraries/navigation/internal/lj/h;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/en;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/lj/i;
.end method

.method public abstract c(Lcom/google/android/libraries/navigation/internal/acu/cn;)V
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/lj/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lj/h;->b()Lcom/google/android/libraries/navigation/internal/lj/i;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lj/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lj/c;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Must have at least one data element."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/le/i;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lj/h;->a()Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    return-void
.end method
