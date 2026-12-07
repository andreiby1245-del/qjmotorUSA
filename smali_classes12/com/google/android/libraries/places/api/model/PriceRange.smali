.class public abstract Lcom/google/android/libraries/places/api/model/PriceRange;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/PriceRange$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/places/api/model/PriceRange$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzbt;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzbt;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getEndPrice()Lcom/google/android/libraries/places/api/model/Money;
.end method

.method public abstract getStartPrice()Lcom/google/android/libraries/places/api/model/Money;
.end method
