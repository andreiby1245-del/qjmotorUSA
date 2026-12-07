.class final Lcom/google/android/libraries/navigation/internal/aiz/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static volatile b:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    .line 1
    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    return v0

    .line 2
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->b(I[BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    return p0
.end method

.method static b(I[BILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    .line 2
    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    .line 3
    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    .line 4
    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 5
    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    return v0
.end method

.method static c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 2
    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    .line 3
    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    return p1
.end method

.method static d([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method static e([BI)J
    .locals 18

    .line 1
    aget-byte v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    add-int/lit8 v6, p1, 0x3

    aget-byte v6, p0, v6

    int-to-long v6, v6

    add-int/lit8 v8, p1, 0x4

    aget-byte v8, p0, v8

    int-to-long v8, v8

    add-int/lit8 v10, p1, 0x5

    aget-byte v10, p0, v10

    int-to-long v10, v10

    add-int/lit8 v12, p1, 0x6

    aget-byte v12, p0, v12

    int-to-long v12, v12

    add-int/lit8 v14, p1, 0x7

    aget-byte v14, p0, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method static f([BI)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/h;->e([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method static g([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/h;->d([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method static h([BILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p1

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    .line 3
    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p1

    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    .line 1
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method static i([BILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p1

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    .line 3
    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p1

    .line 4
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/er;->i([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    .line 1
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method static j([BILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p1

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz v0, :cond_2

    .line 4
    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p1

    .line 8
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->t([BII)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    .line 4
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 6
    throw p0

    .line 1
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0
.end method

.method static k(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    .line 3
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p0
.end method

.method static l(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->n(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    .line 3
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p0
.end method

.method static m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p3, 0x1

    .line 1
    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    .line 2
    invoke-static {p3, p2, v0, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->b(I[BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v0

    iget p3, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    .line 4
    iget p4, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    .line 5
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->u(I)V

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    .line 6
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->j(Ljava/lang/Object;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)V

    iget p0, v5, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return v4

    .line 2
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0
.end method

.method static n(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/db;

    iget v0, p6, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/h;->u(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/aiz/db;->i(Ljava/lang/Object;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    iget p2, p6, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    iput-object p1, p6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    return p0
.end method

.method static o(I[BIILcom/google/android/libraries/navigation/internal/aiz/bz;Lcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 2

    .line 1
    check-cast p4, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    .line 2
    invoke-static {p1, p2, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget v0, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 3
    invoke-virtual {p4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    .line 4
    invoke-static {p1, p2, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v0

    iget v1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {p1, v0, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget v0, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 6
    invoke-virtual {p4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method static p([BILcom/google/android/libraries/navigation/internal/aiz/bz;Lcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    .line 2
    invoke-static {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p1

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 3
    invoke-static {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p1

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 4
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 6
    throw p0
.end method

.method static q(Lcom/google/android/libraries/navigation/internal/aiz/dr;I[BIILcom/google/android/libraries/navigation/internal/aiz/bz;Lcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->k(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p3

    iget-object v0, p6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 2
    invoke-interface {p5, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    .line 3
    invoke-static {p2, p3, p6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v0

    iget v1, p6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->k(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p3

    iget-object v0, p6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 5
    invoke-interface {p5, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method static r(I[BIILcom/google/android/libraries/navigation/internal/aiz/be;Lcom/google/android/libraries/navigation/internal/aiz/bh;Lcom/google/android/libraries/navigation/internal/aiz/ef;Lcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    ushr-int/lit8 p0, p0, 0x3

    .line 1
    iget-object v0, p4, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->e()Lcom/google/android/libraries/navigation/internal/aiz/es;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/es;->n:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 3
    invoke-static {p1, p2, p7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget p3, p7, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    .line 4
    invoke-interface {p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/bn;->a(I)Lcom/google/android/libraries/navigation/internal/aiz/bm;

    move-result-object p1

    if-nez p1, :cond_0

    iget p1, p7, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 5
    invoke-static {p4, p0, p1, v3, p6}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->I(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    return p2

    :cond_0
    iget p0, p7, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    .line 39
    :cond_1
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->e()Lcom/google/android/libraries/navigation/internal/aiz/es;

    move-result-object p4

    .line 6
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/es;->ordinal()I

    move-result p4

    packed-switch p4, :pswitch_data_0

    move p4, p2

    goto/16 :goto_1

    .line 26
    :pswitch_0
    invoke-static {p1, p2, p7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget-wide p0, p7, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    .line 27
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->P(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    .line 28
    :pswitch_1
    invoke-static {p1, p2, p7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget p0, p7, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    .line 29
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->O(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    .line 36
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Shouldn\'t reach here."

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :pswitch_3
    invoke-static {p1, p2, p7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->j([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget-object v3, p7, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    goto/16 :goto_1

    .line 6
    :pswitch_4
    iget-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 7
    sget-object p4, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    invoke-static {v2, p1, p2, p3, p7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->k(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    iget-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget-object p2, p7, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->m(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    return p0

    :cond_2
    iget-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_3

    .line 12
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p4

    .line 13
    invoke-virtual {v0, p0, p4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    :cond_3
    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v1, p4

    move-object v6, p7

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    return p0

    :pswitch_5
    move p4, p2

    move v4, p3

    move-object v6, p7

    move-object p3, p1

    shl-int/lit8 p0, p0, 0x3

    or-int/lit8 p6, p0, 0x4

    iget-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p2

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v5, p6

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->l(Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    iget-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget-object p2, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->m(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    return p0

    :cond_4
    iget-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    .line 20
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p1

    .line 21
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    :cond_5
    move p5, v4

    move-object p7, v6

    .line 22
    invoke-static/range {p1 .. p7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->n(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;[BIIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    return p0

    :pswitch_6
    move-object p3, p1

    move p4, p2

    move-object v6, p7

    .line 23
    invoke-static {p3, p4, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->h([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->c:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    move-object p3, p1

    move p4, p2

    move-object v6, p7

    .line 30
    invoke-static {p3, p4, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget-wide p0, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    const-wide/16 p3, 0x0

    cmp-long p0, p0, p3

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :pswitch_8
    move-object p3, p1

    move p4, p2

    add-int/lit8 p2, p4, 0x4

    .line 32
    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->d([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :pswitch_9
    move-object p3, p1

    move p4, p2

    add-int/lit8 p2, p4, 0x8

    .line 33
    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->e([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :pswitch_a
    move-object p3, p1

    move p4, p2

    move-object v6, p7

    .line 34
    invoke-static {p3, p4, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget p0, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :pswitch_b
    move-object p3, p1

    move p4, p2

    move-object v6, p7

    .line 35
    invoke-static {p3, p4, v6}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget-wide p0, v6, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :pswitch_c
    move-object p3, p1

    move p4, p2

    add-int/lit8 p2, p4, 0x4

    .line 36
    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->g([BI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :pswitch_d
    move-object p3, p1

    move p4, p2

    add-int/lit8 p2, p4, 0x8

    .line 37
    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->f([BI)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 5
    :goto_1
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->f()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 38
    invoke-virtual {v0, p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->m(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    return p2

    :cond_7
    iget-object p0, p5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 39
    invoke-virtual {v0, p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static s(I[BIILcom/google/android/libraries/navigation/internal/aiz/eg;Lcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v0

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    .line 11
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->d([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    .line 2
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0

    :cond_1
    new-instance v6, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/aiz/eg;-><init>()V

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    add-int/2addr v1, v2

    iput v1, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/h;->u(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    .line 6
    invoke-static {p1, p2, p5}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result v4

    iget v2, p5, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ne v2, v0, :cond_2

    move v1, v2

    move p2, v4

    goto :goto_1

    :cond_2
    move-object v3, p1

    move v5, p3

    move-object v7, p5

    .line 7
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->s(I[BIILcom/google/android/libraries/navigation/internal/aiz/eg;Lcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    move v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    move v5, p3

    move-object v7, p5

    .line 6
    iget p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/g;->e:I

    if-gt p2, v5, :cond_4

    if-ne v1, v0, :cond_4

    .line 10
    invoke-virtual {p4, p0, v6}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    return p2

    .line 6
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "Failed to parse the message."

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0

    :cond_5
    move-object v3, p1

    move-object v7, p5

    .line 12
    invoke-static {v3, p2, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p1

    iget p2, v7, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-ltz p2, :cond_8

    .line 15
    array-length p3, v3

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_7

    if-nez p2, :cond_6

    .line 18
    sget-object p3, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p4, p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    goto :goto_2

    .line 19
    :cond_6
    invoke-static {v3, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->t([BII)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    .line 15
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 16
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    .line 12
    :cond_8
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 14
    throw p0

    :cond_9
    move-object v3, p1

    .line 20
    invoke-static {v3, p2}, Lcom/google/android/libraries/navigation/internal/aiz/h;->e([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    move-object v3, p1

    move-object v7, p5

    .line 21
    invoke-static {v3, p2, v7}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p1

    iget-wide p2, v7, Lcom/google/android/libraries/navigation/internal/aiz/g;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 22
    invoke-virtual {p4, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e(ILjava/lang/Object;)V

    return p1

    .line 1
    :cond_b
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method static t(I[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v0

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_7

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 4
    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    .line 5
    invoke-static {p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    iget v0, p4, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    if-eq v0, p0, :cond_2

    .line 6
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->t(I[BIILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p2

    goto :goto_0

    :cond_2
    if-gt p2, p3, :cond_3

    if-ne v0, p0, :cond_3

    return p2

    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "Failed to parse the message."

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0

    .line 9
    :cond_4
    invoke-static {p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->a([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    iget p1, p4, Lcom/google/android/libraries/navigation/internal/aiz/g;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_5
    add-int/lit8 p2, p2, 0x8

    return p2

    .line 10
    :cond_6
    invoke-static {p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/aiz/h;->c([BILcom/google/android/libraries/navigation/internal/aiz/g;)I

    move-result p0

    return p0

    .line 1
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method private static u(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/aiz/h;->b:I

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method
