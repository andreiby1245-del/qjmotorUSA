.class public abstract Lcom/google/android/libraries/navigation/internal/ow/be;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lcom/google/android/libraries/navigation/internal/ow/bd;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract c(I)Lcom/google/android/libraries/navigation/internal/ow/x;
.end method

.method public abstract e()I
.end method

.method public abstract f(I[Lcom/google/android/libraries/navigation/internal/ow/x;)V
.end method

.method public abstract g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
.end method

.method public k(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/be;->b()Lcom/google/android/libraries/navigation/internal/ow/bd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/be;->k(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/be;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/be;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/be;->e()I

    move-result v0

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ow/ai;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/google/android/libraries/navigation/internal/ow/x;

    move v5, v1

    :goto_0
    if-ge v5, v0, :cond_2

    .line 4
    invoke-virtual {p0, v5, v4}, Lcom/google/android/libraries/navigation/internal/ow/be;->f(I[Lcom/google/android/libraries/navigation/internal/ow/x;)V

    move v6, v1

    move-object v7, v3

    :goto_1
    const/4 v8, 0x4

    if-ge v6, v8, :cond_1

    .line 5
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v8

    aget-object v9, v4, v1

    aget-object v10, v4, v2

    .line 6
    invoke-static {v9, v10, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/y;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v7

    if-eqz v7, :cond_0

    return v2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    move-object v7, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method
