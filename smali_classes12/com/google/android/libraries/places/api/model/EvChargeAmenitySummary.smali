.class public abstract Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary;
.super Lcom/google/android/libraries/places/api/model/zzco;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/zzco;-><init>()V

    return-void
.end method

.method public static builder(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/api/model/zzah;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzah;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/zzah;->zza(Lcom/google/android/libraries/places/api/model/ContentBlock;)Lcom/google/android/libraries/places/api/model/EvChargeAmenitySummary$Builder;

    return-object v0
.end method


# virtual methods
.method public abstract getCoffee()Lcom/google/android/libraries/places/api/model/ContentBlock;
.end method

.method public abstract getDisclosureText()Ljava/lang/String;
.end method

.method public abstract getDisclosureTextLanguageCode()Ljava/lang/String;
.end method

.method public abstract getFlagContentUri()Landroid/net/Uri;
.end method

.method public abstract getOverview()Lcom/google/android/libraries/places/api/model/ContentBlock;
.end method

.method public abstract getRestaurant()Lcom/google/android/libraries/places/api/model/ContentBlock;
.end method

.method public abstract getStore()Lcom/google/android/libraries/places/api/model/ContentBlock;
.end method
