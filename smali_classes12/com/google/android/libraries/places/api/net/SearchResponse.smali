.class public interface abstract Lcom/google/android/libraries/places/api/net/SearchResponse;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# virtual methods
.method public abstract getPagination()Lcom/google/android/libraries/places/api/net/Pagination;
.end method

.method public abstract getPlaces()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Place;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoutingSummaries()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/RoutingSummary;",
            ">;"
        }
    .end annotation
.end method
