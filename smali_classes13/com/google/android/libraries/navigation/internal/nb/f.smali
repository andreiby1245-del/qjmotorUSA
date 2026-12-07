.class public final Lcom/google/android/libraries/navigation/internal/nb/f;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nb/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:B

.field public final e:F

.field public final f:F

.field private final g:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nb/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nb/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nb/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([FFFJBFF)V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    array-length v3, p1

    if-ne v3, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 1
    :goto_0
    const-string v4, "Input attitude array should be of length 4."

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 2
    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    aget v3, p1, v1

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    .line 4
    aget v3, p1, v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x3

    .line 5
    aget v3, p1, v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v4, "Input attitude cannot contain NaNs."

    .line 2
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long v3, p4, v3

    if-ltz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    .line 6
    :goto_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->g:[F

    const/high16 p1, 0x43b40000    # 360.0f

    rem-float/2addr p2, p1

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_3

    add-float/2addr p2, p1

    :cond_3
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->a:F

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/nb/f;->c(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->b:F

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->e:F

    invoke-static {p8}, Lcom/google/android/libraries/navigation/internal/nb/f;->c(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->f:F

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->c:J

    or-int/lit8 p1, p6, 0x10

    int-to-byte p1, p1

    or-int/2addr p1, v0

    int-to-byte p1, p1

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->d:B

    return-void
.end method

.method private static c(F)F
    .locals 1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->d:B

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->d:B

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/nb/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nb/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/f;->a()Z

    move-result v1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nb/f;->a()Z

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/f;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->e:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/f;->b()Z

    move-result v3

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nb/f;->b()Z

    move-result v4

    if-ne v3, v4, :cond_5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/f;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->f:F

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->f:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    move v3, v0

    goto :goto_1

    :cond_5
    move v3, v2

    :goto_1
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->a:F

    .line 4
    iget v5, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->a:F

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->b:F

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->b:F

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_6

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->c:J

    .line 5
    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->g:[F

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nb/f;->g:[F

    .line 6
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->g:[F

    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->d:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceOrientation[attitude="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->g:[F

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headingDegrees="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->a:F

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", headingErrorDegrees="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->b:F

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/f;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", conservativeHeadingErrorDegrees="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->f:F

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ", elapsedRealtimeNs="

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->g:[F

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    invoke-virtual {p2}, [F->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->a(Landroid/os/Parcel;I)I

    move-result v1

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 5
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    :cond_0
    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->a:F

    .line 6
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/4 p2, 0x5

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->b:F

    .line 7
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/4 p2, 0x6

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->c:J

    .line 8
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x7

    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->d:B

    .line 9
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->e(Landroid/os/Parcel;IB)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->e:F

    .line 10
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/16 p2, 0x9

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nb/f;->f:F

    .line 11
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    .line 12
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
