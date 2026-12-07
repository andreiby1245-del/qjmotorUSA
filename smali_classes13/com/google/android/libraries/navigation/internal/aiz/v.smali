.class public final Lcom/google/android/libraries/navigation/internal/aiz/v;
.super Ljava/io/OutputStream;
.source "PG"


# static fields
.field private static final a:[B


# instance fields
.field private final b:I

.field private final c:Ljava/util/ArrayList;

.field private d:I

.field private e:[B

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/v;->a:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v0, 0x80

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->b:I

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->c:Ljava/util/ArrayList;

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    return-void
.end method

.method private final c(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/u;-><init>([B)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->d:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    .line 2
    array-length v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->d:I

    ushr-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->b:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    if-lez v0, :cond_1

    .line 2
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->c:Ljava/util/ArrayList;

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/u;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/u;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->c:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/u;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/u;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/v;->a:[B

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    .line 3
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->d:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->c:Ljava/util/ArrayList;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->y(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->d:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/v;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<ByteString.Output@%s size=%d>"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized write(I)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    array-length v1, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/v;->c(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I

    int-to-byte p1, p1

    .line 3
    aput-byte p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized write([BII)V
    .locals 3

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    array-length v1, v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I

    sub-int/2addr v1, v2

    if-gt p3, v1, :cond_0

    .line 5
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    .line 7
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/v;->c(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->e:[B

    const/4 v1, 0x0

    .line 8
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/v;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
