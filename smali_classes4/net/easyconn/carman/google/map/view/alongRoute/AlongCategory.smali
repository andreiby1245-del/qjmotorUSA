.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final iconRes:I

.field private final labelResId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->iconRes:I

    iput p2, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->labelResId:I

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;IIILjava/lang/Object;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->iconRes:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->labelResId:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->copy(II)Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->iconRes:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->labelResId:I

    return p0
.end method

.method public final copy(II)Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;
    .locals 0

    new-instance p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;-><init>(II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    iget v1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->iconRes:I

    iget v3, p1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->iconRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->labelResId:I

    iget p1, p1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->labelResId:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->iconRes:I

    return p0
.end method

.method public final getLabelResId()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->labelResId:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->iconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->labelResId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlongCategory(iconRes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->iconRes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", labelResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->labelResId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
