.class public final Lcom/google/android/libraries/navigation/internal/aaf/ar;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;
        }
    .end annotation

    if-eqz p0, :cond_7

    if-nez p1, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;

    const-string p1, "At least one transaction ID must be provided."

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x64

    if-gt p1, v0, :cond_6

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Transaction ID length must be at most %d, found %d: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;

    const-string p1, "Individual Transaction ID length must be at least 1."

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;

    const-string p1, "Individual Transaction ID must be non-null."

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void

    .line 3
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;

    const-string p1, "No more than 100 are allowed in a single call."

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;

    const-string p1, "Transaction IDs must be non-null."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
