.class public abstract Lcom/google/android/libraries/places/api/model/ReviewSummary;
.super Lcom/google/android/libraries/places/api/model/zzco;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/zzco;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzbz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzbz;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getDisclosureText()Ljava/lang/String;
.end method

.method public abstract getDisclosureTextLanguageCode()Ljava/lang/String;
.end method

.method public abstract getFlagContentUri()Landroid/net/Uri;
.end method

.method public abstract getReviewsUri()Landroid/net/Uri;
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract getTextLanguageCode()Ljava/lang/String;
.end method
