.class public final Lcom/google/android/libraries/navigation/internal/adm/a;
.super Lcom/google/android/libraries/navigation/internal/adm/f;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/adm/h;

.field public f:B

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adm/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/adm/g;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    const-string v1, " enableQuic"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const-string v1, " enableBrotli"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2

    const-string v1, " enableCertificateCache"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_3

    const-string v1, " enableHttpCache"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_4

    const-string v1, " enableNetworkQualityEstimator"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_5

    const-string v1, " diskCacheSizeBytes"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_6

    const-string v1, " inMemoryFallbackCacheSizeBytes"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    and-int/lit16 p0, p0, 0x80

    if-nez p0, :cond_7

    const-string p0, " threadPriority"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adm/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->c:Z

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->g:Z

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->h:Z

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->i:I

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->e:Lcom/google/android/libraries/navigation/internal/adm/h;

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->j:I

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/adm/b;-><init>(Landroid/content/Context;Ljava/lang/String;ZZZILjava/lang/String;Lcom/google/android/libraries/navigation/internal/adm/h;I)V

    return-object v1
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->i:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->g:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->h:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->j:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    return-void
.end method
