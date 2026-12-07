.class public abstract Lcom/google/android/libraries/places/api/model/AddressDescriptor;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/places/api/model/AddressDescriptor$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzf;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getAreas()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Area;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLandmarks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Landmark;",
            ">;"
        }
    .end annotation
.end method
