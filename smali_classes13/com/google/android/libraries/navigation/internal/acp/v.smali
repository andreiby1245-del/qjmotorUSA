.class final Lcom/google/android/libraries/navigation/internal/acp/v;
.super Lcom/google/android/libraries/navigation/internal/acp/a;
.source "PG"


# instance fields
.field private final a:Ljava/security/MessageDigest;

.field private final b:I

.field private c:Z


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acp/v;->a:Ljava/security/MessageDigest;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acp/v;->b:I

    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/acp/v;->c:Z

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "Cannot re-use a Hasher after calling hash() on it"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final a(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/v;->k()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/v;->a:Ljava/security/MessageDigest;

    .line 2
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method protected final b(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/v;->k()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/v;->a:Ljava/security/MessageDigest;

    .line 2
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method protected final h([BI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/v;->k()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/v;->a:Ljava/security/MessageDigest;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/v;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acp/v;->c:Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acp/v;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/v;->a:Ljava/security/MessageDigest;

    .line 2
    invoke-virtual {p0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/j;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acp/j;-><init>([B)V

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/j;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acp/j;-><init>([B)V

    return-object v0
.end method
