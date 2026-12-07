.class public final enum Lcom/google/android/libraries/places/internal/zzpl;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/places/internal/zzpl;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/places/internal/zzpl;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzpl;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzpl;

.field private static final synthetic zzc:[Lcom/google/android/libraries/places/internal/zzpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpl;

    const-string v1, "FRAGMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzpl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpl;->zza:Lcom/google/android/libraries/places/internal/zzpl;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzpl;

    const-string v2, "INTENT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzpl;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzpl;->zzb:Lcom/google/android/libraries/places/internal/zzpl;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/places/internal/zzpl;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpl;->zzc:[Lcom/google/android/libraries/places/internal/zzpl;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzpk;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzpk;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzpl;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzpl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzpl;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpl;->zzc:[Lcom/google/android/libraries/places/internal/zzpl;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzpl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzpl;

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
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpl;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
