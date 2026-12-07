.class public final Lcom/google/android/libraries/navigation/internal/aaf/ac;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/r;

    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v5, v1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/fb/a;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/fb/a;->a:Lcom/google/android/libraries/navigation/internal/fb/a;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/fb/a;->c:Lcom/google/android/libraries/navigation/internal/fb/a;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/fb/a;->b:Lcom/google/android/libraries/navigation/internal/fb/a;

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/internal/xq/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xq/d;->b()Lcom/google/android/libraries/navigation/internal/xq/c;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/DisplayOptions;->getHideDestinationMarkers()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/xq/c;->b(Z)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/c;->a()Lcom/google/android/libraries/navigation/internal/xq/d;

    move-result-object p0

    return-object p0
.end method
