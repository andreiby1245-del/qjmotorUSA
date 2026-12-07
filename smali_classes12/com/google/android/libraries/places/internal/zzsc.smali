.class public final Lcom/google/android/libraries/places/internal/zzsc;
.super Landroidx/fragment/app/Fragment;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final synthetic zza:[Lkotlin/reflect/KProperty;


# instance fields
.field private zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

.field private zzc:Lcom/google/android/libraries/places/internal/zzri;

.field private zzd:Landroidx/recyclerview/widget/RecyclerView;

.field private final zze:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "themeResId"

    const-string v3, "getThemeResId()I"

    const-class v4, Lcom/google/android/libraries/places/internal/zzsc;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsc;->zza:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-virtual {v0}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzsc;->zze:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic zza(Lcom/google/android/libraries/places/internal/zzsc;Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsc;->zzc:Lcom/google/android/libraries/places/internal/zzri;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "consumerAlertViewController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzri;->zza(Lcom/google/android/libraries/places/api/model/Place;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getReviews()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsc;->zzd:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    const-string p1, "recyclerView"

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    .line 4
    :cond_1
    new-instance v2, Lcom/google/android/libraries/places/internal/zzsm;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsc;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v0, :cond_2

    const-string v0, "viewModel"

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzqq;->zze()Lcom/google/android/libraries/places/internal/zzqj;

    move-result-object v1

    :cond_3
    move-object v4, v1

    .line 6
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzsc;->zze()I

    move-result v6

    .line 8
    new-instance v7, Lcom/google/android/libraries/places/internal/zzrx;

    invoke-direct {v7, p0}, Lcom/google/android/libraries/places/internal/zzrx;-><init>(Lcom/google/android/libraries/places/internal/zzsc;)V

    .line 4
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/places/internal/zzsm;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzqj;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function0;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 3
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzsc;->zzf()V

    :cond_4
    return-void
.end method

.method static synthetic zzb(Lcom/google/android/libraries/places/internal/zzsc;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzsc;->zzg(Lcom/google/android/libraries/places/internal/zzsc;Landroid/view/View;)V

    return-void
.end method

.method static synthetic zzc(Lcom/google/android/libraries/places/internal/zzsc;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzsc;->zzf()V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzsc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsc;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzh()V

    return-void
.end method

.method private final zze()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzsc;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzsc;->zze:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final zzf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzsc;->zzd:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/google/android/libraries/places/internal/zzry;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzry;-><init>(Lcom/google/android/libraries/places/internal/zzsc;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final zzg(Lcom/google/android/libraries/places/internal/zzsc;Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzqg;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsc;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzsc;->zze()I

    move-result p0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzqf;

    const/4 v2, 0x0

    .line 4
    sget-object v3, Lcom/google/android/libraries/places/internal/zzqf;->zza:Lcom/google/android/libraries/places/internal/zzqf;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/google/android/libraries/places/internal/zzqf;->zzc:Lcom/google/android/libraries/places/internal/zzqf;

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzqg;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzqg;->show()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsc;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "requireParentFragment(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 4
    sget v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza:I

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsc;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApplication(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zza(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    .line 2
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsc;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsc;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "arg-theme-res-id"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    sget-object v0, Lcom/google/android/libraries/places/internal/zzsc;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzsc;->zze:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v2, p0, v0, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsc;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzsc;->zze()I

    move-result p0

    invoke-direct {p3, v0, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 4
    check-cast p3, Landroid/content/Context;

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 5
    sget p1, Lcom/google/android/libraries/places/R$layout;->place_details_reviews_fragment:I

    invoke-virtual {p0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lcom/google/android/libraries/places/R$id;->reviews_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsc;->zzd:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "recyclerView"

    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsc;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget p2, Lcom/google/android/libraries/places/R$id;->about_reviews_icon:I

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzrz;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzrz;-><init>(Lcom/google/android/libraries/places/internal/zzsc;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/google/android/libraries/places/internal/zzri;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsc;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzsc;->zze()I

    move-result v2

    invoke-direct {p2, v1, v2, p1}, Lcom/google/android/libraries/places/internal/zzri;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsc;->zzc:Lcom/google/android/libraries/places/internal/zzri;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsc;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez p1, :cond_1

    const-string p1, "viewModel"

    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzsc;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzsa;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzsa;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance p0, Lcom/google/android/libraries/places/internal/zzsb;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzsb;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
