.class public abstract Lcom/google/android/libraries/places/api/model/Area$Builder;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/Area;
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
.method public abstract build()Lcom/google/android/libraries/places/api/model/Area;
.end method

.method public abstract setContainment(Lcom/google/android/libraries/places/api/model/Area$Containment;)Lcom/google/android/libraries/places/api/model/Area$Builder;
.end method

.method public abstract setDisplayName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;
.end method

.method public abstract setDisplayNameLanguageCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;
.end method

.method public abstract setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;
.end method

.method public abstract setResourceName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Area$Builder;
.end method
