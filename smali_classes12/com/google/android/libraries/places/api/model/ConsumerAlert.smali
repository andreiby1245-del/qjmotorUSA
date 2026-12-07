.class public abstract Lcom/google/android/libraries/places/api/model/ConsumerAlert;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/places/api/model/ConsumerAlert$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzu;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzu;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract getDetails()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;
.end method

.method public abstract getLanguageCode()Ljava/lang/String;
.end method

.method public abstract getOverview()Ljava/lang/String;
.end method
