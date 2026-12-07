.class public final Lcom/google/android/libraries/places/internal/zzbpd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zzbow;Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbow;
    .locals 3

    .line 1
    const-string v0, "channel"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbpb;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbpc;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/libraries/places/internal/zzbpc;-><init>(Lcom/google/android/libraries/places/internal/zzbow;Lcom/google/android/libraries/places/internal/zzbpb;[B)V

    move-object p0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method
