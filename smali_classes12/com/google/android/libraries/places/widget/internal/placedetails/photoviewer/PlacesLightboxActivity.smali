.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zze;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002:\u0003HIJB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0017\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u001f\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0014J\u0017\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008%\u0010&J%\u0010+\u001a\u00020\u00072\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0006\u0010*\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001c\u00106\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R+\u0010D\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020\u001f8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010&R\u0016\u0010F\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006K"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PhotoViewerFragment$PhotoNavigationListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "finish",
        "onGoToPreviousImage",
        "onGoToNextImage",
        "openUserProfile",
        "Landroid/view/View;",
        "anchorView",
        "showPopupMenu",
        "(Landroid/view/View;)V",
        "",
        "uri",
        "openUriInBrowser",
        "(Ljava/lang/String;)V",
        "view",
        "adjustBottomMarginForEdgeToEdge",
        "adjustStartMargin",
        "adjustEndMargin",
        "Landroidx/core/graphics/Insets;",
        "insets",
        "",
        "getStartInset",
        "(Landroidx/core/graphics/Insets;Landroid/view/View;)I",
        "getEndInset",
        "adjustIndicatorMargins",
        "selectedItem",
        "updateUI",
        "(I)V",
        "",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PhotoPageData;",
        "photoPageDataList",
        "initialIndex",
        "hookupThePhotos",
        "(Ljava/util/List;I)V",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "Landroid/widget/ImageView;",
        "userProfileImageView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "userName",
        "Landroid/widget/TextView;",
        "pageDataList",
        "Ljava/util/List;",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/AnalyticsReporter;",
        "analyticsReporter",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/AnalyticsReporter;",
        "numberOfPhotosShownInGallery",
        "I",
        "previousPhotoIndex",
        "<set-?>",
        "themeResId$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "getThemeResId",
        "()I",
        "setThemeResId",
        "themeResId",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity$ThemeDimensionHelper;",
        "themeDimensionHelper",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity$ThemeDimensionHelper;",
        "ParcelablePhotoPageDataList",
        "ThemeDimensionHelper",
        "Companion",
        "java.com.google.android.libraries.places.widget.internal.placedetails.photoviewer_ui_3p"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic zza:[Lkotlin/reflect/KProperty;

.field public static final synthetic zzb:I


# instance fields
.field private zzc:Landroidx/viewpager2/widget/ViewPager2;

.field private zzd:Landroid/widget/ImageView;

.field private zze:Landroid/widget/TextView;

.field private zzf:Ljava/util/List;

.field private zzg:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

.field private zzh:I

.field private zzi:I

.field private final zzj:Lkotlin/properties/ReadWriteProperty;

.field private zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "themeResId"

    const-string v3, "getThemeResId()I"

    const-class v4, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zza:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzi:I

    .line 2
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-virtual {v0}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzj:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzq(I)V

    return-void
.end method

.method public static final synthetic zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzi:I

    return p0
.end method

.method public static final synthetic zze(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzh:I

    return-void
.end method

.method public static final synthetic zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzh:I

    return p0
.end method

.method public static final synthetic zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzi:I

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzg:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez p1, :cond_0

    const-string p1, "analyticsReporter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzi(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->finish()V

    return-void
.end method

.method static synthetic zzi(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzo()V

    return-void
.end method

.method static synthetic zzj(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzr(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static synthetic zzk(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;FLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    const-string p0, "v"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "insets"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    const-string v0, "getInsets(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    invoke-static {p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzt(Landroidx/core/graphics/Insets;Landroid/view/View;)I

    move-result p0

    float-to-int p1, p1

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic zzl(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;FLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    const-string p0, "v"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "insets"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    const-string v0, "getInsets(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    invoke-static {p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzs(Landroidx/core/graphics/Insets;Landroid/view/View;)I

    move-result p0

    float-to-int p1, p1

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic zzm(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;FLandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 1
    const-string p0, "v"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "insets"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    const-string v0, "getInsets(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget v2, p0, Landroidx/core/graphics/Insets;->top:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 6
    invoke-static {p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzt(Landroidx/core/graphics/Insets;Landroid/view/View;)I

    move-result v2

    float-to-int p1, p1

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 7
    invoke-static {p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzs(Landroidx/core/graphics/Insets;Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final zzn()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzj:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final zzo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzf:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pageDataList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_1

    const-string v2, "viewPager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;->zzf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzp(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final zzp(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Lcom/google/android/libraries/places/internal/zzqi;

    .line 4
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzn()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzqi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzqi;->show()V

    return-void
.end method

.method private final zzq(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzf:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pageDataList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zze:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "userName"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;->zzd()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;->zze()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzd:Landroid/widget/ImageView;

    if-nez p0, :cond_2

    const-string p0, "userProfileImageView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_3
    return-void
.end method

.method private static final zzr(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/google/android/libraries/places/R$id;->report_a_photo:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzf:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "pageDataList"

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_1

    const-string v1, "viewPager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;->zzc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzg:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez v2, :cond_2

    const-string v2, "analyticsReporter"

    .line 3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzj(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzp(Ljava/lang/String;)V

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static final zzs(Landroidx/core/graphics/Insets;Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget p0, p0, Landroidx/core/graphics/Insets;->left:I

    return p0

    .line 3
    :cond_0
    iget p0, p0, Landroidx/core/graphics/Insets;->right:I

    return p0
.end method

.method private static final zzt(Landroidx/core/graphics/Insets;Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget p0, p0, Landroidx/core/graphics/Insets;->right:I

    return p0

    .line 3
    :cond_0
    iget p0, p0, Landroidx/core/graphics/Insets;->left:I

    return p0
.end method


# virtual methods
.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzg:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-eqz v0, :cond_0

    .line 2
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzh:I

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzk(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 2
    const-string v1, "extra-theme-res-id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 3
    const-string v2, "extra-photo-page-data-list"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 4
    const-string v3, "extra-analytics-reporter"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 5
    const-string v4, "extra-start-index"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    .line 71
    const-string v6, "extra-number-of-photos-shown-in-gallery"

    .line 6
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    iput v6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzh:I

    const/4 v6, -0x1

    if-eqz p1, :cond_2

    const-string v7, "extra-previous-photo-index"

    .line 7
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    iput v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzi:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzj:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zza:[Lkotlin/reflect/KProperty;

    .line 9
    aget-object v8, v8, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, p0, v8, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzn()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->setTheme(I)V

    .line 11
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    sget p1, Lcom/google/android/libraries/places/R$layout;->places_lightbox_activity:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->setContentView(I)V

    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;

    .line 13
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzn()I

    move-result v7

    invoke-direct {p1, v1, v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 15
    :cond_3
    move-object p1, p0

    check-cast p1, Landroidx/activity/ComponentActivity;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {p1, v8, v8, v7, v8}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 16
    sget p1, Lcom/google/android/libraries/places/R$id;->photo_pager:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v7, "findViewById(...)"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    sget p1, Lcom/google/android/libraries/places/R$id;->profile_image:I

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzd:Landroid/widget/ImageView;

    sget p1, Lcom/google/android/libraries/places/R$id;->user_name:I

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zze:Landroid/widget/TextView;

    sget p1, Lcom/google/android/libraries/places/R$id;->selection_indicator:I

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PageSelectionIndicator;

    sget v9, Lcom/google/android/libraries/places/R$id;->close_button:I

    .line 20
    invoke-virtual {p0, v9}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget v10, Lcom/google/android/libraries/places/R$id;->more_button:I

    .line 21
    invoke-virtual {p0, v10}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    sget v11, Lcom/google/android/libraries/places/R$id;->user_profile_container:I

    .line 22
    invoke-virtual {p0, v11}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const-class v12, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    .line 23
    invoke-static {v0, v3, v12}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    iput-object v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzg:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    new-instance v3, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzx;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzx;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;)V

    .line 24
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzq;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzq;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;)V

    .line 25
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzr;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzr;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;)V

    .line 26
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    iget-object v10, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;

    const-string v12, "themeDimensionHelper"

    if-nez v10, :cond_4

    .line 28
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    :cond_4
    invoke-virtual {v10}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;->zza()F

    move-result v10

    .line 29
    new-instance v13, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzw;

    invoke-direct {v13, p0, v10}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzw;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;F)V

    .line 30
    invoke-static {v3, v13}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 31
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;

    if-nez v3, :cond_5

    .line 32
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;->zza()F

    move-result v3

    .line 33
    new-instance v10, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzv;

    invoke-direct {v10, p0, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzv;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;F)V

    .line 34
    invoke-static {v9, v10}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 35
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;

    if-nez v3, :cond_6

    .line 36
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_6
    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;->zza()F

    move-result v3

    .line 37
    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzu;

    invoke-direct {v9, p0, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzu;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;F)V

    .line 38
    invoke-static {v11, v9}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    sget v3, Lcom/google/android/libraries/places/R$id;->google_maps_logo:I

    .line 39
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzn()I

    move-result v7

    sget-object v9, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs:[I

    const-string v10, "PlacesMaterialThemeAttrs"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, v7, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;

    if-nez v7, :cond_7

    .line 42
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_7
    invoke-virtual {v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzy;->zzb()F

    move-result v7

    .line 43
    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzt;

    invoke-direct {v9, v3, v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzt;-><init>(Landroid/view/View;F)V

    .line 44
    invoke-static {v3, v9}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 41
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "viewPager"

    if-nez v1, :cond_8

    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_9

    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    .line 47
    :cond_9
    new-instance v7, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzz;

    invoke-direct {v7, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzz;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;)V

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 46
    invoke-virtual {v1, v7}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_a

    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    new-instance v7, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    const-string v10, "getSupportFragmentManager(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v10

    invoke-direct {v7, v9, v10}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 49
    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzi:I

    if-eq v4, v6, :cond_b

    move v1, v4

    :cond_b
    const-class v4, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzp;

    .line 50
    invoke-static {v0, v2, v4}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzp;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzp;->zza()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzf:Ljava/util/List;

    if-nez v0, :cond_c

    const-string v0, "pageDataList"

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    .line 52
    :cond_c
    sget v2, Lcom/google/android/libraries/places/R$id;->photo_pager:I

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_e

    instance-of v4, v2, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;

    if-eqz v4, :cond_e

    .line 53
    check-cast v2, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;->zza(Ljava/util/List;)V

    .line 54
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzm;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_d

    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_d
    invoke-virtual {v0, v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 56
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzq(I)V

    :cond_e
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_f

    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_f
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzg:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    const-string v2, "analyticsReporter"

    if-nez p0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v8

    :cond_10
    const-string v3, "viewpager2"

    .line 58
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_11
    if-nez v8, :cond_12

    .line 60
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PageSelectionIndicator;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzl(Landroid/content/Context;)V

    goto :goto_3

    .line 61
    :cond_12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PageSelectionIndicator;->removeAllViews()V

    .line 62
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v2, v5

    :goto_2
    if-ge v2, p0, :cond_13

    .line 63
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PageSelectionIndicator;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/google/android/libraries/places/R$layout;->page_indicator:I

    move-object v6, p1

    check-cast v6, Landroid/view/ViewGroup;

    .line 64
    invoke-virtual {v3, v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.View"

    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PageSelectionIndicator;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 66
    :cond_13
    new-instance p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzb;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzb;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PageSelectionIndicator;)V

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 67
    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 68
    :goto_3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PageSelectionIndicator;->zza(I)V

    return-void

    .line 5
    :cond_14
    :goto_4
    const-string v0, "PlacesLightboxActivity"

    const-string v1, "The activity was started without required extras. Finishing."

    .line 69
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 71
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->finish()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "extra-number-of-photos-shown-in-gallery"

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzh:I

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "extra-previous-photo-index"

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzi:I

    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    const-string v2, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public final zzb()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "viewPager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzf:Ljava/util/List;

    if-nez v3, :cond_1

    const-string v3, "pageDataList"

    .line 2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzc:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method
