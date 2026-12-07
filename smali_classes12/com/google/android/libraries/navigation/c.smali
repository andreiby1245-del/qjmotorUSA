.class public final Lcom/google/android/libraries/navigation/c;
.super Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/util/DisplayMetrics;

.field public d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/c;->d:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/c;->c:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/d;

    iget v2, p0, Lcom/google/android/libraries/navigation/c;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/c;->b:I

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/d;-><init>(IILandroid/util/DisplayMetrics;)V

    return-object v1

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lcom/google/android/libraries/navigation/c;->d:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " numNextStepsToPreview"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lcom/google/android/libraries/navigation/c;->d:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    const-string v1, " generatedStepImagesType"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/c;->c:Landroid/util/DisplayMetrics;

    if-nez p0, :cond_4

    const-string p0, " displayMetrics"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setDisplayMetrics(Landroid/util/DisplayMetrics;)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/c;->c:Landroid/util/DisplayMetrics;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null displayMetrics"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setGeneratedStepImagesType(I)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/c;->b:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/c;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/c;->d:B

    return-object p0
.end method

.method public final setNumNextStepsToPreview(I)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/c;->a:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/c;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/c;->d:B

    return-object p0
.end method
