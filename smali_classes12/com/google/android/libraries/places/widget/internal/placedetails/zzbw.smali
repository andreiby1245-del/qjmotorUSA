.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;
.super Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x3233e0e4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "PlaceHolderImage"

    return-object p0
.end method
