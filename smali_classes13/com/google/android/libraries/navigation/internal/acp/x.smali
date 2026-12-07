.class final Lcom/google/android/libraries/navigation/internal/acp/x;
.super Lcom/google/android/libraries/navigation/internal/acp/b;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Ljava/security/MessageDigest;

.field private final b:I

.field private final c:Z

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/b;-><init>()V

    const-string v0, "SHA-256"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acp/x;->g(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->a:Ljava/security/MessageDigest;

    .line 7
    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->b:I

    const-string v1, "Hashing.sha256()"

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->d:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acp/x;->f(Ljava/security/MessageDigest;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/b;-><init>()V

    const-string p3, "Hashing.sha256()"

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->d:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acp/x;->g(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->a:Ljava/security/MessageDigest;

    .line 3
    invoke-virtual {p1}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result p3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    if-gt p2, p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "bytes (%s) must be >= 4 and < %s"

    .line 4
    invoke-static {v1, v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->g(ZLjava/lang/String;II)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->b:I

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acp/x;->f(Ljava/security/MessageDigest;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->c:Z

    return-void
.end method

.method private static f(Ljava/security/MessageDigest;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static g(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final e()Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->c:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->b:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acp/v;-><init>(Ljava/security/MessageDigest;I)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->a:Ljava/security/MessageDigest;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acp/v;

    .line 2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acp/x;->g(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->b:I

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acp/v;-><init>(Ljava/security/MessageDigest;I)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->d:Ljava/lang/String;

    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/w;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/x;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/acp/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
