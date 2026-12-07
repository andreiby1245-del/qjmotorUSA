.class public final enum Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/Landmark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpatialRelationship"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

.field public static final enum zzb:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

.field public static final enum zzc:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

.field public static final enum zzd:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

.field public static final enum zze:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

.field public static final enum zzf:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

.field public static final enum zzg:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

.field private static final synthetic zzh:[Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    const-string v1, "NEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zza:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    new-instance v1, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    const-string v2, "WITHIN"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzb:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    new-instance v2, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    const-string v3, "BESIDE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzc:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    new-instance v3, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    const-string v4, "ACROSS_THE_ROAD"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzd:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    new-instance v4, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    const-string v5, "DOWN_THE_ROAD"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zze:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    new-instance v5, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    const-string v6, "AROUND_THE_CORNER"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzf:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    new-instance v6, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    const-string v7, "BEHIND"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzg:Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzh:[Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->zzh:[Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;

    return-object v0
.end method
