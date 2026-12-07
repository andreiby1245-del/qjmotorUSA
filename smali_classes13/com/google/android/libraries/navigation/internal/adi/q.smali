.class final Lcom/google/android/libraries/navigation/internal/adi/q;
.super Lcom/google/android/libraries/navigation/internal/adi/o;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/r;)I
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/adi/r;->remainingField:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/adi/r;->remainingField:I

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/adi/r;Ljava/util/Set;)V
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/adi/r;->seenExceptionsField:Ljava/util/Set;

    if-nez p0, :cond_0

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/adi/r;->seenExceptionsField:Ljava/util/Set;

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
