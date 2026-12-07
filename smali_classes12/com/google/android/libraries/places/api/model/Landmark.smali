.class public abstract Lcom/google/android/libraries/places/api/model/Landmark;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;,
        Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/places/api/model/Landmark$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzar;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzar;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getDisplayNameLanguageCode()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getResourceName()Ljava/lang/String;
.end method

.method public abstract getSpatialRelationship()Lcom/google/android/libraries/places/api/model/Landmark$SpatialRelationship;
.end method

.method public abstract getStraightLineDistanceMeters()Ljava/lang/Double;
.end method

.method public abstract getTravelDistanceMeters()Ljava/lang/Double;
.end method

.method public abstract getTypes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
