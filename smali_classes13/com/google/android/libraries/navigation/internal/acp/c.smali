.class abstract Lcom/google/android/libraries/navigation/internal/acp/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acp/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c([B)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 1

    .line 1
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acp/c;->g([BI)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/nio/ByteBuffer;)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(I)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 1

    int-to-byte v0, p1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acp/c;->f(B)V

    ushr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acp/c;->f(B)V

    ushr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acp/c;->f(B)V

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/c;->f(B)V

    return-object p0
.end method

.method public g([BI)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public i(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/c;->c([B)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p0

    return-object p0
.end method

.method public j(J)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x40

    if-ge v0, v1, :cond_0

    ushr-long v1, p1, v0

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 1
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acp/c;->f(B)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_0
    return-object p0
.end method
