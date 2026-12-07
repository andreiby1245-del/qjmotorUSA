.class public final Lcom/google/android/libraries/navigation/internal/md/i;
.super Lcom/google/android/libraries/navigation/internal/md/s;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akd/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akd/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/md/s;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/i;->a:Lcom/google/android/libraries/navigation/internal/akd/h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akd/h;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/i;->a:Lcom/google/android/libraries/navigation/internal/akd/h;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/md/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/s;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/md/s;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/i;->a:Lcom/google/android/libraries/navigation/internal/akd/h;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/md/s;->a()Lcom/google/android/libraries/navigation/internal/akd/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akd/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/i;->a:Lcom/google/android/libraries/navigation/internal/akd/h;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akd/h;->hashCode()I

    move-result p0

    const v0, -0x24b05ae8

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/i;->a:Lcom/google/android/libraries/navigation/internal/akd/h;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const v0, 0x4bd334b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x32

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "ComplianceProductData{productId=79508299, productIdOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
