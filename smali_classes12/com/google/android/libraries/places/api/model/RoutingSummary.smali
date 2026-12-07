.class public abstract Lcom/google/android/libraries/places/api/model/RoutingSummary;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Leg;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/api/model/zzcf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzcf;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/zzcf;->setLegs(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;

    return-object v0
.end method

.method public static newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RoutingSummary;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Leg;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/RoutingSummary;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/places/api/model/RoutingSummary;->builder(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;->build()Lcom/google/android/libraries/places/api/model/RoutingSummary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getDirectionsUri()Landroid/net/Uri;
.end method

.method public abstract getLegs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Leg;",
            ">;"
        }
    .end annotation
.end method
