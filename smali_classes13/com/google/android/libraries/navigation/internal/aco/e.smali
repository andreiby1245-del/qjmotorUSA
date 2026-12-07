.class public final Lcom/google/android/libraries/navigation/internal/aco/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field a:B

.field b:B

.field c:B

.field public d:Lcom/google/android/libraries/navigation/internal/aco/f;

.field e:D

.field f:D

.field g:D

.field h:D


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aco/f;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->d:Lcom/google/android/libraries/navigation/internal/aco/f;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aco/f;->c()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->a:B

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aco/f;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    iput-byte v2, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->c:B

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aco/f;->d()I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->b:B

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/f;->h(J)I

    move-result v2

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/f;->i(J)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aco/f;->d()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x1e

    const/4 v1, 0x1

    shl-int p1, v1, p1

    invoke-static {v2, p1}, Lcom/google/android/libraries/navigation/internal/aco/y;->d(II)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->e:D

    add-int/2addr v2, p1

    invoke-static {v2, p1}, Lcom/google/android/libraries/navigation/internal/aco/y;->d(II)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->f:D

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/aco/y;->d(II)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->g:D

    add-int/2addr v0, p1

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/aco/y;->d(II)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->h:D

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 4

    shr-int/lit8 v0, p1, 0x1

    and-int/lit8 p1, p1, 0x1

    xor-int/2addr p1, v0

    .line 1
    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->a:B

    if-nez p1, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->e:D

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->f:D

    :goto_0
    if-nez v0, :cond_1

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->g:D

    goto :goto_1

    :cond_1
    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->h:D

    :goto_1
    invoke-static {v1, v2, v3, p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/y;->f(IDD)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aco/i;->e(Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aco/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/e;

    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->a:B

    .line 2
    iget-byte v2, p1, Lcom/google/android/libraries/navigation/internal/aco/e;->a:B

    if-ne v0, v2, :cond_0

    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->b:B

    iget-byte v2, p1, Lcom/google/android/libraries/navigation/internal/aco/e;->b:B

    if-ne v0, v2, :cond_0

    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->c:B

    iget-byte v2, p1, Lcom/google/android/libraries/navigation/internal/aco/e;->c:B

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->d:Lcom/google/android/libraries/navigation/internal/aco/f;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aco/e;->d:Lcom/google/android/libraries/navigation/internal/aco/f;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->a:B

    add-int/lit16 v0, v0, 0x275

    mul-int/lit8 v0, v0, 0x25

    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->c:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->b:B

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->d:Lcom/google/android/libraries/navigation/internal/aco/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->hashCode()I

    move-result p0

    mul-int/lit8 v0, v0, 0x25

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->a:B

    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->b:B

    iget-byte v2, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->c:B

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/e;->d:Lcom/google/android/libraries/navigation/internal/aco/f;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
