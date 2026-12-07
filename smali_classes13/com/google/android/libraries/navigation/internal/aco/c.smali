.class public final Lcom/google/android/libraries/navigation/internal/aco/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/c;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    return-void
.end method

.method public static a(D)Lcom/google/android/libraries/navigation/internal/aco/c;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/c;

    const-wide v1, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v1

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/c;-><init>(D)V

    return-object v0
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/aco/c;
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/c;->a(D)Lcom/google/android/libraries/navigation/internal/aco/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/aco/c;)V
    .locals 0

    .line 1
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/c;

    .line 2
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    cmpl-double p0, p0, v0

    if-gtz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aco/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/c;

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    cmpl-double p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "d"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
