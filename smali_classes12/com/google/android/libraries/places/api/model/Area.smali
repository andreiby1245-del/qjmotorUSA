.class public abstract Lcom/google/android/libraries/places/api/model/Area;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/Area$Containment;,
        Lcom/google/android/libraries/places/api/model/Area$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/places/api/model/Area$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzh;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzh;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getContainment()Lcom/google/android/libraries/places/api/model/Area$Containment;
.end method

.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getDisplayNameLanguageCode()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getResourceName()Ljava/lang/String;
.end method
