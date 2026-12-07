.class public interface abstract Lcom/google/android/libraries/places/internal/zzbsv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# virtual methods
.method public zza(Lcom/google/android/libraries/places/internal/zzbsb;JLjava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 p0, 0x1

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    .line 1
    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbtn;->zzc:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p4, p3, :cond_0

    move p3, p0

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iget-object p4, p1, Lcom/google/android/libraries/places/internal/zzbtn;->zzc:Ljava/util/List;

    .line 2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    const-string v0, "Incorrect number of required labels provided. Expected: %s"

    .line 3
    invoke-static {p3, v0, p4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    if-eqz p5, :cond_1

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbtn;->zzd:Ljava/util/List;

    .line 4
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p4, p3, :cond_1

    goto :goto_1

    :cond_1
    move p0, p2

    :goto_1
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbtn;->zzd:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "Incorrect number of optional labels provided. Expected: %s"

    .line 6
    invoke-static {p0, p2, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    return-void
.end method

.method public zzb(Lcom/google/android/libraries/places/internal/zzbsc;JLjava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 p0, 0x1

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    .line 1
    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbtn;->zzc:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p4, p3, :cond_0

    move p3, p0

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iget-object p4, p1, Lcom/google/android/libraries/places/internal/zzbtn;->zzc:Ljava/util/List;

    .line 2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    const-string v0, "Incorrect number of required labels provided. Expected: %s"

    .line 3
    invoke-static {p3, v0, p4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    if-eqz p5, :cond_1

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzbtn;->zzd:Ljava/util/List;

    .line 4
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p4, p3, :cond_1

    goto :goto_1

    :cond_1
    move p0, p2

    :goto_1
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbtn;->zzd:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "Incorrect number of optional labels provided. Expected: %s"

    .line 6
    invoke-static {p0, p2, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    return-void
.end method
