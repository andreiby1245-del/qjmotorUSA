.class abstract Lcom/google/android/libraries/navigation/internal/aiz/eo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final d(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    sub-int/2addr v0, p1

    or-int v1, p1, p2

    sub-int/2addr v0, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int v0, p1, p2

    .line 2
    new-array v5, p2, [C

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge p1, v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/en;->a(B)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    .line 4
    invoke-static {v2, v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/en;->d(B[CI)V

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :cond_1
    :goto_1
    if-ge p1, v0, :cond_8

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/en;->a(B)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 p1, v6, 0x1

    .line 15
    invoke-static {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/en;->d(B[CI)V

    move v6, p1

    move p1, v2

    :goto_2
    if-ge p1, v0, :cond_1

    .line 16
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/en;->a(B)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v6, 0x1

    .line 17
    invoke-static {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/en;->d(B[CI)V

    move v6, v2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/en;->b(B)Z

    move-result v3

    const-string v4, "Protocol message had invalid UTF-8."

    if-eqz v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 v3, v6, 0x1

    add-int/lit8 p1, p1, 0x2

    .line 13
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    .line 14
    invoke-static {v1, v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/en;->e(BB[CI)V

    :goto_3
    move v6, v3

    goto :goto_1

    .line 17
    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 22
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 14
    :cond_4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/en;->c(B)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, v6, 0x1

    add-int/lit8 v4, p1, 0x2

    .line 6
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    .line 7
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    .line 8
    invoke-static {v1, v2, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/en;->f(BBB[CI)V

    goto :goto_3

    .line 14
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 18
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p1, 0x2

    .line 9
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p1, 0x3

    .line 10
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    .line 11
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/en;->g(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto/16 :goto_1

    .line 8
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 20
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 12
    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    .line 1
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract a([BII)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation
.end method

.method public abstract b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;[BII)I
.end method

.method public abstract e([BII)I
.end method
