.class public final Lcom/google/android/libraries/navigation/internal/aco/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:D

.field private final b:D


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/h;-><init>(DD)V

    return-void
.end method

.method private constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->a:D

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->b:D

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aco/c;Lcom/google/android/libraries/navigation/internal/aco/c;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    iget-wide p1, p2, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/aco/h;-><init>(DD)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aco/i;)V
    .locals 12

    .line 2
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    const-wide/16 v2, 0x0

    add-double/2addr v0, v2

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    mul-double v6, v4, v4

    iget-wide v8, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    mul-double v10, v8, v8

    add-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    add-double/2addr v8, v2

    add-double/2addr v4, v2

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aco/h;-><init>(DD)V

    return-void
.end method

.method public static a(DD)Lcom/google/android/libraries/navigation/internal/aco/h;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/h;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/c;->a(D)Lcom/google/android/libraries/navigation/internal/aco/c;

    move-result-object p0

    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/aco/c;->a(D)Lcom/google/android/libraries/navigation/internal/aco/c;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/h;-><init>(Lcom/google/android/libraries/navigation/internal/aco/c;Lcom/google/android/libraries/navigation/internal/aco/c;)V

    return-object v0
.end method

.method public static b(II)Lcom/google/android/libraries/navigation/internal/aco/h;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/h;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aco/c;->b(I)Lcom/google/android/libraries/navigation/internal/aco/c;

    move-result-object p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aco/c;->b(I)Lcom/google/android/libraries/navigation/internal/aco/c;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/h;-><init>(Lcom/google/android/libraries/navigation/internal/aco/c;Lcom/google/android/libraries/navigation/internal/aco/c;)V

    return-object v0
.end method


# virtual methods
.method public final c()D
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->a:D

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final d()D
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->b:D

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 13

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aco/i;

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->b:D

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    move-wide v11, v7

    move-wide v7, v5

    move-wide v5, v11

    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aco/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/h;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->a:D

    .line 2
    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aco/h;->a:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->b:D

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/h;->b:D

    cmpl-double p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/aco/h;)Lcom/google/android/libraries/navigation/internal/aco/c;
    .locals 10

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aco/h;->a:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->a:D

    sub-double v4, v0, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v4

    iget-wide v8, p1, Lcom/google/android/libraries/navigation/internal/aco/h;->b:D

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->b:D

    sub-double/2addr v8, p0

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr p0, v0

    add-double/2addr v4, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    add-double/2addr p0, p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/c;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/c;-><init>(D)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x286

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->b:D

    const-wide/16 v4, 0x25

    mul-long/2addr v4, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    add-long/2addr v4, v2

    add-long/2addr v0, v4

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->a:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aco/h;->b:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "("

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
