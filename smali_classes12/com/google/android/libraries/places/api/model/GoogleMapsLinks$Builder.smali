.class public abstract Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;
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
.method public abstract build()Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;
.end method

.method public abstract setDirectionsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
.end method

.method public abstract setPhotosUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
.end method

.method public abstract setPlaceUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
.end method

.method public abstract setReviewsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
.end method

.method public abstract setWriteAReviewUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
.end method
