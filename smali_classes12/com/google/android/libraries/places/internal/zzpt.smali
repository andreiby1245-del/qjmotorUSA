.class public final enum Lcom/google/android/libraries/places/internal/zzpt;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/places/internal/zzpt;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/places/internal/zzpt;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzpt;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzpt;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzpt;

.field private static final synthetic zzd:[Lcom/google/android/libraries/places/internal/zzpt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpt;

    const-string v1, "PABLO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzpt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpt;->zza:Lcom/google/android/libraries/places/internal/zzpt;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzpt;

    const-string v2, "ONE_PLATFORM"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzpt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzpt;->zzb:Lcom/google/android/libraries/places/internal/zzpt;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzpt;

    const-string v3, "JWT_AND_ONE_PLATFORM"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzpt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzpt;->zzc:Lcom/google/android/libraries/places/internal/zzpt;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/places/internal/zzpt;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpt;->zzd:[Lcom/google/android/libraries/places/internal/zzpt;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzps;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzps;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzpt;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzpt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzpt;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzpt;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpt;->zzd:[Lcom/google/android/libraries/places/internal/zzpt;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzpt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzpt;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpt;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
