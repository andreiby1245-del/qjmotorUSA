.class public final enum Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/RoutingParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RoutingPreference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ROUTING_PREFERENCE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

.field public static final enum TRAFFIC_AWARE:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

.field public static final enum TRAFFIC_AWARE_OPTIMAL:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

.field public static final enum TRAFFIC_UNAWARE:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

.field private static final synthetic zza:[Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    const-string v1, "ROUTING_PREFERENCE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->ROUTING_PREFERENCE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    new-instance v1, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    const-string v2, "TRAFFIC_UNAWARE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->TRAFFIC_UNAWARE:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    new-instance v2, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    const-string v3, "TRAFFIC_AWARE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->TRAFFIC_AWARE:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    new-instance v3, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    const-string v4, "TRAFFIC_AWARE_OPTIMAL"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->TRAFFIC_AWARE_OPTIMAL:Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->zza:[Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzgz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzgz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->zza:[Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RoutingParameters$RoutingPreference;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
