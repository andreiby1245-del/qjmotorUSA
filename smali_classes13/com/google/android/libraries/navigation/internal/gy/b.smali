.class final Lcom/google/android/libraries/navigation/internal/gy/b;
.super Lcom/google/android/libraries/navigation/internal/gy/s;
.source "PG"


# instance fields
.field private final a:Landroid/graphics/Picture;

.field private final b:Lcom/google/android/libraries/navigation/internal/yx/d;

.field private final c:Landroid/graphics/Bitmap$Config;

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/yx/d;Landroid/graphics/Bitmap$Config;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gy/s;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->a:Landroid/graphics/Picture;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->b:Lcom/google/android/libraries/navigation/internal/yx/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->c:Landroid/graphics/Bitmap$Config;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->d:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->e:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Picture;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->a:Landroid/graphics/Picture;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/yx/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->b:Lcom/google/android/libraries/navigation/internal/yx/d;

    return-object p0
.end method

.method public final c()Landroid/graphics/Bitmap$Config;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->c:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->d:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/gy/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gy/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->a:Landroid/graphics/Picture;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gy/s;->a()Landroid/graphics/Picture;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->b:Lcom/google/android/libraries/navigation/internal/yx/d;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gy/s;->b()Lcom/google/android/libraries/navigation/internal/yx/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->c:Landroid/graphics/Bitmap$Config;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gy/s;->c()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->d:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gy/s;->d()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->e:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gy/s;->e()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->a:Landroid/graphics/Picture;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->b:Lcom/google/android/libraries/navigation/internal/yx/d;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->c:Landroid/graphics/Bitmap$Config;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Landroid/graphics/Bitmap$Config;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->d:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->e:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->c:Landroid/graphics/Bitmap$Config;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->b:Lcom/google/android/libraries/navigation/internal/yx/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->a:Landroid/graphics/Picture;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->d:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/b;->e:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v8

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
