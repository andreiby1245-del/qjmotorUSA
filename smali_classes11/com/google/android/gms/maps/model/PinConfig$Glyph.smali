.class public Lcom/google/android/gms/maps/model/PinConfig$Glyph;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/maps/model/PinConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Glyph"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/PinConfig$Glyph;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CIRCLE_RADIUS_DP:F = 5.0f

.field public static final X_COORDINATE_DP:F = 13.0f

.field public static final Y_COORDINATE_DP:F = 13.0f


# instance fields
.field public a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/i;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->d:I

    iput p1, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/BitmapDescriptor;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    const v0, -0x4cebee

    iput v0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->c:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->d:I

    iput-object p1, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, -0x1000000

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    const v0, -0x4cebee

    iput v0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->c:I

    iput-object p1, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->b:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/IBinder;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    const v0, -0x4cebee

    iput v0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->c:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->d:I

    iput-object p1, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->b:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/google/android/gms/maps/model/BitmapDescriptor;

    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/mt/l;

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/mt/l;

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/j;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/mt/j;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-direct {p1, v0}, Lcom/google/android/gms/maps/model/BitmapDescriptor;-><init>(Lcom/google/android/libraries/navigation/internal/mt/l;)V

    .line 1
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    iput p3, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->c:I

    iput p4, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->d:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;

    iget v1, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->c:I

    .line 2
    iget v3, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->c:I

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->b:Ljava/lang/String;

    .line 3
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->d:I

    iget v3, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->d:I

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    if-nez p0, :cond_3

    .line 4
    iget-object v1, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    if-nez v1, :cond_4

    :cond_3
    if-eqz p0, :cond_5

    iget-object v1, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    return v2

    .line 5
    :cond_5
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/maps/model/BitmapDescriptor;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    iget-object p1, p1, Lcom/google/android/gms/maps/model/BitmapDescriptor;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    return v0

    :cond_7
    :goto_1
    return v2
.end method

.method public getBitmapDescriptor()Lcom/google/android/gms/maps/model/BitmapDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    return-object p0
.end method

.method public getGlyphColor()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->c:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getTextColor()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->d:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    iget p0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getText()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/maps/model/BitmapDescriptor;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/mt/l;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    const/4 v1, 0x3

    .line 4
    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getGlyphColor()I

    move-result v1

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/PinConfig$Glyph;->getTextColor()I

    move-result p0

    .line 8
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    .line 9
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
