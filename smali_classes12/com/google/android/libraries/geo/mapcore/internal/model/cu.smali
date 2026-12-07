.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/cu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "http:"

    const-string v1, "https:"

    const-string v2, "data:"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cu;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;ZILcom/google/android/libraries/navigation/internal/ahr/b;)Ljava/lang/String;
    .locals 7
    .param p3    # Lcom/google/android/libraries/navigation/internal/ahr/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_b

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cu;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    .line 1
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->n:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/String;

    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v3, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 4
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v3

    iget-object v4, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 5
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahr/b;->r:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->n:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_2
    const-string v0, ""

    iput-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->n:Ljava/lang/String;

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->n:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->l:Lcom/google/android/libraries/navigation/internal/ahr/f;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahr/f;->b:I

    if-ge p2, v1, :cond_7

    monitor-enter v0

    :try_start_0
    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->m:Lcom/google/android/libraries/navigation/internal/ahr/j;

    if-nez v1, :cond_5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ahr/j;

    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v3, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->l:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 7
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ahr/j;-><init>([BLcom/google/android/libraries/navigation/internal/ahr/f;)V

    iput-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->m:Lcom/google/android/libraries/navigation/internal/ahr/j;

    .line 8
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->m:Lcom/google/android/libraries/navigation/internal/ahr/j;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahr/j;->a:[Ljava/lang/String;

    .line 9
    aget-object v2, v1, p2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahr/j;->b:[B

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ahr/j;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 10
    invoke-virtual {v4, p2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ahr/j;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v5, p2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahr/k;->r:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v2, v1, p2

    :cond_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahr/j;->a:[Ljava/lang/String;

    .line 11
    aget-object p2, v0, p2

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 13
    :cond_7
    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    const/4 p2, 0x1

    .line 14
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->b(I)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->o:Ljava/lang/String;

    if-nez p0, :cond_9

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 15
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->b(I)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/String;

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 16
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v1

    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 17
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result p2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahr/b;->r:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1, p2, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object p0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->o:Ljava/lang/String;

    goto :goto_3

    .line 18
    :cond_8
    const-string p0, ""

    iput-object p0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->o:Ljava/lang/String;

    .line 17
    :cond_9
    :goto_3
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/ahr/b;->o:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_b
    :goto_4
    return-object p0
.end method
