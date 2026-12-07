.class public abstract Lcom/google/android/libraries/places/api/model/NeighborhoodSummary;
.super Lcom/google/android/libraries/places/api/model/zzco;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/zzco;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/places/api/model/NeighborhoodSummary$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzba;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzba;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getDescription()Lcom/google/android/libraries/places/api/model/ContentBlock;
.end method

.method public abstract getDisclosureText()Ljava/lang/String;
.end method

.method public abstract getDisclosureTextLanguageCode()Ljava/lang/String;
.end method

.method public abstract getFlagContentUri()Landroid/net/Uri;
.end method

.method public abstract getOverview()Lcom/google/android/libraries/places/api/model/ContentBlock;
.end method
