.class public final Lcom/google/android/libraries/navigation/internal/acp/ab;
.super Lcom/google/android/libraries/navigation/internal/acp/b;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acp/n;

.field private static final serialVersionUID:J


# instance fields
.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/ab;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acp/ab;-><init>(IZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acp/ab;->a:Lcom/google/android/libraries/navigation/internal/acp/n;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/b;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acp/ab;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/acp/ab;->c:Z

    return-void
.end method

.method public static f([BI)I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p1, 0x2

    add-int/lit8 v2, p1, 0x3

    .line 1
    aget-byte v2, p0, v2

    aget-byte v1, p0, v1

    aget-byte v0, p0, v0

    aget-byte p0, p0, p1

    invoke-static {v2, v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ade/l;->e(BBBB)I

    move-result p0

    return p0
.end method

.method public static g(I)I
    .locals 1

    const v0, -0x3361d2af    # -8.293031E7f

    mul-int/2addr p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    const v0, 0x1b873593

    mul-int/2addr p0, v0

    return p0
.end method

.method public static h(II)I
    .locals 0

    xor-int/2addr p0, p1

    const/16 p1, 0xd

    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    const p1, -0x19ab949c

    add-int/2addr p0, p1

    return p0
.end method

.method public static i(II)Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 1

    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, -0x7a143595

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acp/k;

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acp/k;-><init>(I)V

    return-object p1
.end method

.method public static j(I)J
    .locals 10

    and-int/lit8 v0, p0, 0x3f

    int-to-long v0, v0

    ushr-int/lit8 v2, p0, 0xc

    and-int/lit8 v2, v2, 0x3f

    int-to-long v2, v2

    ushr-int/lit8 v4, p0, 0x12

    int-to-long v4, v4

    const-wide/16 v6, 0x80

    or-long/2addr v2, v6

    ushr-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x3f

    int-to-long v8, p0

    or-long/2addr v8, v6

    or-long/2addr v0, v6

    const-wide/16 v6, 0xf0

    or-long/2addr v4, v6

    const/16 p0, 0x8

    shl-long/2addr v2, p0

    or-long/2addr v2, v4

    const/16 p0, 0x10

    shl-long v4, v8, p0

    or-long/2addr v2, v4

    const/16 p0, 0x18

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static k(C)J
    .locals 6

    and-int/lit8 v0, p0, 0x3f

    or-int/lit16 v0, v0, 0x80

    ushr-int/lit8 v1, p0, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    ushr-int/lit8 p0, p0, 0xc

    int-to-long v2, p0

    shl-int/lit8 p0, v0, 0x10

    shl-int/lit8 v0, v1, 0x8

    const-wide/16 v4, 0xe0

    or-long v1, v2, v4

    int-to-long v3, v0

    or-long v0, v1, v3

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static l(C)J
    .locals 5

    and-int/lit8 v0, p0, 0x3f

    or-int/lit16 v0, v0, 0x80

    ushr-int/lit8 p0, p0, 0x6

    int-to-long v1, p0

    shl-int/lit8 p0, v0, 0x8

    const-wide/16 v3, 0xc0

    or-long v0, v1, v3

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final d([BI)Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 4

    .line 1
    array-length p0, p1

    const/4 v0, 0x0

    invoke-static {v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->o(III)V

    move p0, v0

    move v1, p0

    :goto_0
    add-int/lit8 v2, p0, 0x4

    if-gt v2, p2, :cond_0

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/acp/ab;->f([BI)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acp/ab;->g(I)I

    move-result p0

    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/acp/ab;->h(II)I

    move-result v1

    move p0, v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_1
    if-ge p0, p2, :cond_1

    .line 3
    aget-byte v3, p1, p0

    invoke-static {v3}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v3

    shl-int/2addr v3, v2

    xor-int/2addr v0, v3

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v2, v2, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acp/ab;->g(I)I

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/acp/ab;->i(II)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acp/aa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acp/aa;-><init>(I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/acp/ab;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acp/ab;

    .line 2
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acp/ab;->b:I

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/acp/ab;->c:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "Hashing.murmur3_32("

    const/16 v0, 0x14

    const/4 v1, 0x0

    const-string v2, ")"

    invoke-static {v1, p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->k(ILjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
