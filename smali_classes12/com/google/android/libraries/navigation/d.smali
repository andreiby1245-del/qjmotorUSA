.class public final Lcom/google/android/libraries/navigation/d;
.super Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(IILandroid/util/DisplayMetrics;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/d;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/d;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/d;->c:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final displayMetrics()Landroid/util/DisplayMetrics;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/d;->c:Landroid/util/DisplayMetrics;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;

    iget v1, p0, Lcom/google/android/libraries/navigation/d;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->numNextStepsToPreview()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/d;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->generatedStepImagesType()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/d;->c:Landroid/util/DisplayMetrics;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->displayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/DisplayMetrics;->equals(Landroid/util/DisplayMetrics;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final generatedStepImagesType()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/d;->b:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/d;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/d;->c:Landroid/util/DisplayMetrics;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/d;->b:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v2

    invoke-virtual {v1}, Landroid/util/DisplayMetrics;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final numNextStepsToPreview()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/d;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/d;->c:Landroid/util/DisplayMetrics;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/d;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget p0, p0, Lcom/google/android/libraries/navigation/d;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x49

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x11

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NavigationUpdatesOptions{numNextStepsToPreview="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", generatedStepImagesType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", displayMetrics="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
