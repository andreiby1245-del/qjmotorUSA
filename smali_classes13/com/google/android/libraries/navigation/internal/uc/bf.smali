.class public final Lcom/google/android/libraries/navigation/internal/uc/bf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/bf/bg;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/bf/bg;)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
