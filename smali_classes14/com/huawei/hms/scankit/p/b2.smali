.class Lcom/huawei/hms/scankit/p/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/a0;

.field private final b:[Lcom/huawei/hms/scankit/p/x0;


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/a0;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lcom/huawei/hms/scankit/p/a0;

    invoke-direct {v0, p1}, Lcom/huawei/hms/scankit/p/a0;-><init>(Lcom/huawei/hms/scankit/p/a0;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/b2;->a:Lcom/huawei/hms/scankit/p/a0;

    .line 40
    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/a0;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hms/scankit/p/a0;->f()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array p1, v0, [Lcom/huawei/hms/scankit/p/x0;

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/b2;->b:[Lcom/huawei/hms/scankit/p/x0;

    return-void
.end method


# virtual methods
.method final a()Lcom/huawei/hms/scankit/p/a0;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/b2;->a:Lcom/huawei/hms/scankit/p/a0;

    return-object p0
.end method

.method final a(I)Lcom/huawei/hms/scankit/p/x0;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b2;->b:[Lcom/huawei/hms/scankit/p/x0;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/b2;->c(I)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method final a(ILcom/huawei/hms/scankit/p/x0;)V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/b2;->b:[Lcom/huawei/hms/scankit/p/x0;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/b2;->c(I)I

    move-result p0

    aput-object p2, v0, p0

    return-void
.end method

.method final b(I)Lcom/huawei/hms/scankit/p/x0;
    .locals 4

    .line 44
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/b2;->a(I)Lcom/huawei/hms/scankit/p/x0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_3

    .line 49
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/b2;->c(I)I

    move-result v1

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    .line 51
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/b2;->b:[Lcom/huawei/hms/scankit/p/x0;

    aget-object v1, v2, v1

    if-eqz v1, :cond_1

    return-object v1

    .line 56
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/b2;->c(I)I

    move-result v1

    add-int/2addr v1, v0

    .line 57
    iget-object v2, p0, Lcom/huawei/hms/scankit/p/b2;->b:[Lcom/huawei/hms/scankit/p/x0;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 58
    aget-object v1, v2, v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method final b()[Lcom/huawei/hms/scankit/p/x0;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/b2;->b:[Lcom/huawei/hms/scankit/p/x0;

    return-object p0
.end method

.method final c(I)I
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/b2;->a:Lcom/huawei/hms/scankit/p/a0;

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/a0;->f()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 89
    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    .line 91
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/b2;->b:[Lcom/huawei/hms/scankit/p/x0;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    if-nez v4, :cond_0

    .line 93
    const-string v4, "%3d:    |   %n"

    add-int/lit8 v5, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v3, v5

    goto :goto_1

    .line 96
    :cond_0
    const-string v5, "%3d: %3d|%3d%n"

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/x0;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Lcom/huawei/hms/scankit/p/x0;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v7, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move v3, v6

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 100
    :try_start_1
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method
