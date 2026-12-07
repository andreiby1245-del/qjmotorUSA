.class public Lcom/google/android/libraries/navigation/internal/ahr/k;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final r:Ljava/nio/charset/Charset;

.field protected static final s:[B


# instance fields
.field public t:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahr/k;->r:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahr/k;->s:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahr/k;->s:[B

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/k;->t:[B

    return-void
.end method

.method public static j([BLcom/google/android/libraries/navigation/internal/ahr/i;)I
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static k([BLcom/google/android/libraries/navigation/internal/ahr/i;)I
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/k;->j([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_0

    return v0

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/k;->j([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/lit8 v3, v3, 0x7

    or-int/2addr v0, v3

    if-ge v2, v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/k;->j([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/lit8 v3, v3, 0xe

    or-int/2addr v0, v3

    if-ge v2, v1, :cond_2

    return v0

    .line 4
    :cond_2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/k;->j([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v0, v3

    if-ge v2, v1, :cond_3

    return v0

    .line 5
    :cond_3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/k;->j([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    shl-int/lit8 v3, v3, 0x1c

    or-int/2addr v0, v3

    if-lt v2, v1, :cond_4

    :goto_0
    if-lt v2, v1, :cond_4

    .line 6
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/k;->j([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v2

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static l([BLcom/google/android/libraries/navigation/internal/ahr/i;)J
    .locals 11

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/k;->j([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x80

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    const/4 v6, 0x7

    .line 2
    :goto_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/k;->j([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v7

    int-to-long v7, v7

    and-long v9, v7, v4

    cmp-long v7, v7, v2

    shl-long v8, v9, v6

    or-long/2addr v0, v8

    if-gez v7, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v6, v6, 0x7

    goto :goto_0
.end method

.method public static m([BLcom/google/android/libraries/navigation/internal/ahr/i;)I
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    add-int/lit8 v1, v0, 0x4

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    add-int/lit8 p1, v0, 0x3

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v1, v0, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, p1, 0x18

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static n([BLcom/google/android/libraries/navigation/internal/ahr/i;)J
    .locals 19

    move-object/from16 v0, p1

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    add-int/lit8 v2, v1, 0x8

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    add-int/lit8 v0, v1, 0x7

    aget-byte v0, p0, v0

    int-to-long v2, v0

    add-int/lit8 v0, v1, 0x6

    aget-byte v0, p0, v0

    int-to-long v4, v0

    add-int/lit8 v0, v1, 0x5

    aget-byte v0, p0, v0

    int-to-long v6, v0

    add-int/lit8 v0, v1, 0x4

    aget-byte v0, p0, v0

    int-to-long v8, v0

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, p0, v0

    int-to-long v10, v0

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, p0, v0

    int-to-long v12, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, p0, v0

    int-to-long v14, v0

    aget-byte v0, p0, v1

    int-to-long v0, v0

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    const/16 v18, 0x38

    shl-long v2, v2, v18

    const/16 v18, 0x30

    shl-long v4, v4, v18

    or-long/2addr v2, v4

    const/16 v4, 0x28

    shl-long v4, v6, v4

    or-long/2addr v2, v4

    const/16 v4, 0x20

    shl-long v4, v8, v4

    or-long/2addr v2, v4

    const/16 v4, 0x18

    shl-long v4, v10, v4

    or-long/2addr v2, v4

    const/16 v4, 0x10

    shl-long v4, v12, v4

    or-long/2addr v2, v4

    const/16 v4, 0x8

    shl-long v4, v14, v4

    or-long/2addr v2, v4

    and-long v0, v0, v16

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public b()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahr/k;->s:[B

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/k;->t:[B

    return-void
.end method

.method protected c(III)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected h(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected i(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o([BI)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahr/k;->t:[B

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->b()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahr/k;->t:[B

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahr/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahr/i;-><init>(I)V

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    const/4 v6, 0x1

    if-ge v5, p2, :cond_6

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->k([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v2

    and-int/lit8 v3, v2, 0x7

    shr-int/lit8 v2, v2, 0x3

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const/4 v5, 0x5

    if-eq v3, v5, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->m([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    const/4 v4, 0x4

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->k([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v4

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    .line 5
    invoke-virtual {p0, v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/ahr/k;->c(III)V

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    add-int/2addr v5, v4

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->n([BLcom/google/android/libraries/navigation/internal/ahr/i;)J

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ahr/k;->i(I)Z

    const/16 v4, 0x8

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ahr/k;->h(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->l([BLcom/google/android/libraries/navigation/internal/ahr/i;)J

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ahr/k;->i(I)Z

    goto :goto_1

    .line 8
    :cond_5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->k([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ahr/k;->q(I)Z

    :goto_1
    move v4, v1

    goto :goto_0

    :cond_6
    if-gt v5, p2, :cond_7

    :goto_2
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xf

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p1, v6

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Proto parsing overran buffer (ended at "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", past "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", last tag was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of type "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " with length "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(II)J
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahr/i;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ahr/i;-><init>(I)V

    :cond_0
    :goto_0
    add-int v1, p1, p2

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    if-ge v2, v1, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahr/k;->t:[B

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->k([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v1

    and-int/lit8 v2, v1, 0x7

    shr-int/lit8 v1, v1, 0x3

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v4, 0x5

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/k;->t:[B

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->m([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_2
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    add-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    goto :goto_0

    .line 1
    :cond_3
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahr/k;->t:[B

    .line 2
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->k([BLcom/google/android/libraries/navigation/internal/ahr/i;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    goto :goto_0

    :cond_4
    if-ne v1, v3, :cond_5

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahr/k;->t:[B

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->n([BLcom/google/android/libraries/navigation/internal/ahr/i;)J

    move-result-wide p0

    return-wide p0

    :cond_5
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    add-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahr/i;->a:I

    goto :goto_0

    .line 4
    :cond_6
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahr/k;->t:[B

    .line 3
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/ahr/k;->l([BLcom/google/android/libraries/navigation/internal/ahr/i;)J

    move-result-wide v4

    if-ne v1, v3, :cond_0

    return-wide v4

    :cond_7
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method protected q(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
