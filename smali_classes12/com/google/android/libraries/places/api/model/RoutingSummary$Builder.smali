.class public abstract Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/api/model/RoutingSummary;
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
.method public abstract autoBuild()Lcom/google/android/libraries/places/api/model/RoutingSummary;
.end method

.method public build()Lcom/google/android/libraries/places/api/model/RoutingSummary;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;->getLegs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;->setLegs(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;->autoBuild()Lcom/google/android/libraries/places/api/model/RoutingSummary;

    move-result-object p0

    return-object p0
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

.method public abstract setDirectionsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;
.end method

.method public abstract setLegs(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Leg;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;"
        }
    .end annotation
.end method
