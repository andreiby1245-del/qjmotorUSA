.class public abstract Lcom/google/android/libraries/places/api/model/PostalAddress;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/api/model/zzbr;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzbr;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/zzbr;->setRegionCode(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/PostalAddress$Builder;

    return-object v0
.end method


# virtual methods
.method public abstract getAddressLines()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAdministrativeArea()Ljava/lang/String;
.end method

.method public abstract getLanguageCode()Ljava/lang/String;
.end method

.method public abstract getLocality()Ljava/lang/String;
.end method

.method public abstract getOrganization()Ljava/lang/String;
.end method

.method public abstract getPostalCode()Ljava/lang/String;
.end method

.method public abstract getRecipients()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRegionCode()Ljava/lang/String;
.end method

.method public abstract getSortingCode()Ljava/lang/String;
.end method

.method public abstract getSublocality()Ljava/lang/String;
.end method
