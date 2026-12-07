.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;->zza:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 1
    sget v0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzb:I

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;->zza:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;->zza:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const-string v1, "photoPageData"

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;

    .line 5
    invoke-direct {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    .line 6
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 7
    check-cast v0, Landroid/os/Parcelable;

    const-string v3, "page_data"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-lez p1, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const-string v5, "has_previous"

    .line 8
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-ge p1, p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const-string p0, "has_next"

    .line 9
    invoke-virtual {v2, p0, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->setArguments(Landroid/os/Bundle;)V

    .line 1
    check-cast v1, Landroidx/fragment/app/Fragment;

    return-object v1
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;->zza:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final zza(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;->zza:Ljava/util/List;

    return-void
.end method
