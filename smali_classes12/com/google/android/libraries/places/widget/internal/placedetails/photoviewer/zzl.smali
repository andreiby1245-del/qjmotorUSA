.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;
.super Landroidx/fragment/app/Fragment;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zzb:I


# instance fields
.field public zza:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;

.field private zzc:Landroid/widget/ImageView;

.field private zzd:Landroid/widget/ImageView;

.field private zze:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

.field private zzf:Landroid/widget/FrameLayout;

.field private zzg:Lcom/google/android/libraries/places/internal/zzqq;

.field private zzh:Landroid/view/View;

.field private zzi:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    return-object p0
.end method

.method public static final synthetic zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzc:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic zze(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzc:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "image"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzf:Landroid/widget/FrameLayout;

    if-nez p0, :cond_1

    const-string p0, "loadingFailedUi"

    .line 2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzi(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzb()Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;->zza()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzj()V

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzi(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzb()Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;->zzb()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzj()V

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzi(Z)V

    return-void
.end method

.method private final zzi(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzh:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "previousImageButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzi:Landroid/view/View;

    if-nez p0, :cond_1

    const-string p0, "nextImageButton"

    .line 2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final zzj()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzh;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzh;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;

    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;

    return-void

    :cond_0
    const-string p0, "PhotoViewerFragment"

    const-string p1, "Context must implement PhotoNavigationListener"

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "requireArguments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_data"

    const-class v1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzg:Lcom/google/android/libraries/places/internal/zzqq;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzqo;->zza()Lcom/google/android/libraries/places/internal/zzqp;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzqp;->zzc(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zzqp;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    .line 4
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzqp;->zzb(Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zzqp;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzqp;->zza()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzg:Lcom/google/android/libraries/places/internal/zzqq;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget p3, Lcom/google/android/libraries/places/R$layout;->photo_viewer_fragment:I

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget p2, Lcom/google/android/libraries/places/R$id;->blurred_background_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzd:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->photo_viewer_image:I

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzc:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->profile_image:I

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    sget p2, Lcom/google/android/libraries/places/R$id;->loading_failed_ui:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzf:Landroid/widget/FrameLayout;

    sget p2, Lcom/google/android/libraries/places/R$id;->previous_image_button:I

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzh:Landroid/view/View;

    sget p2, Lcom/google/android/libraries/places/R$id;->next_image_button:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzi:Landroid/view/View;

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzh:Landroid/view/View;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const-string p2, "previousImageButton"

    .line 9
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzi;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzi;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzi:Landroid/view/View;

    if-nez p2, :cond_1

    const-string p2, "nextImageButton"

    .line 10
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    new-instance p2, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzf;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzf;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzh:Landroid/view/View;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "previousImageButton"

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "has_previous"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 3
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzi:Landroid/view/View;

    if-nez p1, :cond_2

    const-string p1, "nextImageButton"

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "has_next"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eq v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    .line 5
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    if-nez v0, :cond_4

    const-string v0, "pageData"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p2

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zza;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41c80000    # 25.0f

    const/high16 v3, 0x3e000000    # 0.125f

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zza;-><init>(Landroid/content/Context;FF)V

    .line 8
    check-cast v0, Lcom/bumptech/glide/load/Transformation;

    invoke-static {v0}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 10
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzd:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "blurredBackground"

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object p2, v0

    :goto_2
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->requireView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzg;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzg;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzqq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zzg:Lcom/google/android/libraries/places/internal/zzqq;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzl;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "photoNavigationListener"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
