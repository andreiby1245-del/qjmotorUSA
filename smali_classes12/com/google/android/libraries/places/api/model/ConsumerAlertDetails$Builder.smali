.class public abstract Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;
.end method

.method public abstract setAboutLinkTitle(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
.end method

.method public abstract setAboutLinkUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
.end method

.method public abstract setDescription(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
.end method

.method public abstract setTitle(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails$Builder;
.end method
