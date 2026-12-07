.class public interface abstract Lcom/google/android/libraries/places/api/net/Pagination;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# virtual methods
.method public abstract fetchNextPage()Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/SearchResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageSize()Ljava/lang/Integer;
.end method

.method public abstract hasNextPage()Z
.end method

.method public abstract setPageSize(Ljava/lang/Integer;)V
.end method
