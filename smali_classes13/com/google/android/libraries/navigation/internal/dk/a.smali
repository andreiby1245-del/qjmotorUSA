.class public final Lcom/google/android/libraries/navigation/internal/dk/a;
.super Lcom/google/android/libraries/navigation/internal/dk/e;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/dk/d;

.field private final b:I

.field private final c:D


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dk/d;ID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/dk/e;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->b:I

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->c:D

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/dk/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->b:I

    return p0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->c:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/dk/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dk/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dk/e;->a()Lcom/google/android/libraries/navigation/internal/dk/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/dk/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dk/e;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dk/e;->c()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dk/d;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const/16 v6, 0x20

    ushr-long/2addr v4, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    xor-long/2addr v2, v4

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->b:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    long-to-int v0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/dk/a;->c:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
