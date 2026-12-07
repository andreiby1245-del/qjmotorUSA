.class final Lcom/google/android/libraries/navigation/internal/acf/s;
.super Lcom/google/android/libraries/navigation/internal/acf/t;
.source "PG"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/t;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->f:I

    const-string v0, "class name"

    const-string v1, "A"

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->b:Ljava/lang/String;

    const-string v0, "method name"

    .line 2
    const-string v1, "a"

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->c:Ljava/lang/String;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->d:I

    const-string p1, "PG"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->b:Ljava/lang/String;

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->d:I

    int-to-char p0, p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/t;->e()Ljava/lang/String;

    move-result-object p0

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acf/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/s;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->c:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acf/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->d:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acf/s;->d:I

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acf/s;->b:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x1303

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acf/s;->f:I

    :cond_0
    return v0
.end method
