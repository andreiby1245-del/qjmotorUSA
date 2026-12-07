.class public final Lcom/google/android/libraries/navigation/internal/nz/bh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final a(Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/cu;I)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/bu;->b:[Lcom/google/android/libraries/navigation/internal/nz/bt;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne p2, v2, :cond_0

    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    aget-object v1, v1, v0

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/bt;->d(Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static final b(Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nz/bu;->b:[Lcom/google/android/libraries/navigation/internal/nz/bt;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    const/4 v3, 0x3

    if-ne p3, v3, :cond_0

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nz/bt;->c()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x1

    if-ne p3, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    .line 3
    :goto_1
    :try_start_0
    invoke-interface {v2, p1, p2, v3}, Lcom/google/android/libraries/navigation/internal/nz/bt;->a(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    move-object p1, p0

    :goto_3
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_3

    .line 5
    :cond_2
    invoke-static {p0, v2, p2}, Lcom/google/android/libraries/navigation/internal/oc/b;->a(Ljava/lang/Exception;Lcom/google/android/libraries/navigation/internal/nz/bt;Lcom/google/android/libraries/navigation/internal/nz/cp;)Lcom/google/android/libraries/navigation/internal/oc/b;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/oc/b;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 7
    throw p1

    :cond_3
    return-void
.end method
