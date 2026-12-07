.class public abstract Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/ReviewSummary;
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
.method public abstract build()Lcom/google/android/libraries/places/api/model/ReviewSummary;
.end method

.method public abstract setDisclosureText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
.end method

.method public abstract setDisclosureTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
.end method

.method public abstract setFlagContentUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
.end method

.method public abstract setReviewsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
.end method

.method public abstract setText(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
.end method

.method public abstract setTextLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ReviewSummary$Builder;
.end method
