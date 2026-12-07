.class public final Lcom/google/android/libraries/navigation/internal/nh/u;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/mn/a;",
        "Ljava/lang/Comparable<",
        "Lcom/google/android/libraries/navigation/internal/nh/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nh/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nh/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nh/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nh/u;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nh/u;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->a:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/nh/u;->a:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-le v0, v1, :cond_1

    return v3

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->b:I

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/nh/u;->b:I

    if-ge p0, p1, :cond_2

    return v2

    :cond_2
    if-le p0, p1, :cond_3

    return v3

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nh/u;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nh/u;->a(Lcom/google/android/libraries/navigation/internal/nh/u;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nh/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nh/u;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nh/u;->a(Lcom/google/android/libraries/navigation/internal/nh/u;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->a:I

    const/16 v2, 0x13

    const-string v3, "GenericDimension("

    const-string v4, ", "

    const-string v5, ")"

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/b/c;->m(IIBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->a:I

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nh/u;->b:I

    .line 3
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
