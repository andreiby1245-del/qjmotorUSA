.class public final Lcom/google/android/libraries/navigation/internal/xb/bs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/xc/c;Ljava/util/ArrayList;)V
    .locals 0
    .param p0    # Lcom/google/android/libraries/navigation/internal/xc/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xc/c;

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bu;

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/xc/c;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/libraries/navigation/internal/xc/c;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/bu;-><init>([Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-object v0
.end method
