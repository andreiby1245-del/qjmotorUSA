.class public abstract Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzw;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzw;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getAboutLinkTitle()Ljava/lang/String;
.end method

.method public abstract getAboutLinkUri()Landroid/net/Uri;
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
