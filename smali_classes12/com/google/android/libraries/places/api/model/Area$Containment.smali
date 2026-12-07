.class public final enum Lcom/google/android/libraries/places/api/model/Area$Containment;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/Area;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Containment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/places/api/model/Area$Containment;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/api/model/Area$Containment;

.field public static final enum zzb:Lcom/google/android/libraries/places/api/model/Area$Containment;

.field public static final enum zzc:Lcom/google/android/libraries/places/api/model/Area$Containment;

.field public static final enum zzd:Lcom/google/android/libraries/places/api/model/Area$Containment;

.field private static final synthetic zze:[Lcom/google/android/libraries/places/api/model/Area$Containment;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/api/model/Area$Containment;

    const-string v1, "CONTAINMENT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/api/model/Area$Containment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/api/model/Area$Containment;->zza:Lcom/google/android/libraries/places/api/model/Area$Containment;

    new-instance v1, Lcom/google/android/libraries/places/api/model/Area$Containment;

    const-string v2, "WITHIN"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/api/model/Area$Containment;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/api/model/Area$Containment;->zzb:Lcom/google/android/libraries/places/api/model/Area$Containment;

    new-instance v2, Lcom/google/android/libraries/places/api/model/Area$Containment;

    const-string v3, "OUTSKIRTS"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/api/model/Area$Containment;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/api/model/Area$Containment;->zzc:Lcom/google/android/libraries/places/api/model/Area$Containment;

    new-instance v3, Lcom/google/android/libraries/places/api/model/Area$Containment;

    const-string v4, "NEAR"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/places/api/model/Area$Containment;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/places/api/model/Area$Containment;->zzd:Lcom/google/android/libraries/places/api/model/Area$Containment;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/places/api/model/Area$Containment;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/api/model/Area$Containment;->zze:[Lcom/google/android/libraries/places/api/model/Area$Containment;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Containment;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/api/model/Area$Containment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/model/Area$Containment;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/api/model/Area$Containment;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/api/model/Area$Containment;->zze:[Lcom/google/android/libraries/places/api/model/Area$Containment;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/api/model/Area$Containment;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/api/model/Area$Containment;

    return-object v0
.end method
