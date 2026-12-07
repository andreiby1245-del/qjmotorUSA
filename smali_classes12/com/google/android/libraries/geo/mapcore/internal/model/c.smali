.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/d;Lcom/google/android/libraries/navigation/internal/ow/o;)Lcom/google/android/libraries/geo/mapcore/internal/model/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/h;->c:Lcom/google/android/libraries/navigation/internal/ahq/h;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/o;->m(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/d;->d:I

    int-to-float p0, p0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    invoke-direct {v1, p1, v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;IF)V

    return-object v1
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/c;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;IF)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v2, :cond_5

    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 1
    :cond_6
    :goto_0
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_7

    return v0

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbsolutePosition{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, ", rotationMode="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    .line 4
    :cond_0
    const-string v1, "SCREEN_RELATIVE"

    goto :goto_0

    :cond_1
    const-string v1, "WORLD_RELATIVE"

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_2
    const/16 p0, 0x7d

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
