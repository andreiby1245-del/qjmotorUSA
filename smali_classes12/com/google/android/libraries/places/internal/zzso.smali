.class public final Lcom/google/android/libraries/places/internal/zzso;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Z

.field private final zzb:Lcom/google/android/libraries/places/api/model/Place;

.field private final zzc:I

.field private final zzd:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Landroid/content/Context;ZZLcom/google/android/libraries/places/api/model/Place;I)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "place"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-boolean p5, p0, Lcom/google/android/libraries/places/internal/zzso;->zza:Z

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzso;->zzb:Lcom/google/android/libraries/places/api/model/Place;

    iput p7, p0, Lcom/google/android/libraries/places/internal/zzso;->zzc:I

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-static {p6, p3, p5}, Lcom/google/android/libraries/places/internal/zzsn;->zzk(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    const-string p2, "<this>"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p6}, Lcom/google/android/libraries/places/api/model/Place;->getReviews()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x2

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zza(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 9
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zzb(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 10
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zzc(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 11
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zzd(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 12
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zze(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 13
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zzf(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 14
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zzg(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 15
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zzh(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 16
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zzi(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 17
    invoke-static {p6}, Lcom/google/android/libraries/places/internal/zzsn;->zzj(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    const/4 p2, 0x3

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzso;->zzd:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzso;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "arg-theme-res-id"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzc:I

    .line 2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzqy;

    .line 3
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzqy;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    .line 4
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzqy;->setArguments(Landroid/os/Bundle;)V

    .line 2
    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid tab type."

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzc:I

    .line 5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzsc;

    .line 6
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzsc;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzsc;->setArguments(Landroid/os/Bundle;)V

    .line 5
    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1

    .line 14
    :cond_2
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzso;->zzc:I

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzso;->zza:Z

    .line 8
    new-instance v0, Lcom/google/android/libraries/places/internal/zzrw;

    .line 9
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzrw;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "arg-opening-hours-requested"

    .line 12
    invoke-virtual {v2, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzrw;->setArguments(Landroid/os/Bundle;)V

    .line 8
    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzd:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzso;->zzd:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
