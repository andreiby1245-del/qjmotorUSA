.class public final Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
.super Landroidx/fragment/app/Fragment;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;,
        Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0003()*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J$\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\rH\u0016J\u0010\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001aH\u0007J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001aH\u0007J\u0010\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001fH\u0007J\u0010\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\tH\u0007J\u000c\u0010\"\u001a\u00020#*\u00020$H\u0002J\u0010\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\'H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "controller",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceDetailsController;",
        "viewModel",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceDetailsViewModel;",
        "placeLoadListener",
        "Lcom/google/android/libraries/places/widget/PlaceLoadListener;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onViewCreated",
        "view",
        "onSaveInstanceState",
        "outState",
        "loadWithPlaceId",
        "placeId",
        "",
        "loadWithResourceName",
        "resourceName",
        "loadWithCoordinates",
        "coordinates",
        "Lcom/google/android/gms/maps/model/LatLng;",
        "setPlaceLoadListener",
        "listener",
        "toWidgetContent",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/WidgetContent;",
        "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
        "setTestComponent",
        "component",
        "Lcom/google/android/libraries/places/widget/internal/inject/PlacesWidgetComponent;",
        "Content",
        "ParcelableContentList",
        "Companion",
        "java.com.google.android.libraries.places.widget_place_details_3p"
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
.field public static final ALL_CONTENT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

.field public static final STANDARD_CONTENT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

.field private zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

.field private zzc:Lcom/google/android/libraries/places/widget/PlaceLoadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->ADDRESS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->TYPE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->PRICE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->ACCESSIBLE_ENTRANCE_ICON:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->SUMMARY:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->OPENING_HOURS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->WEBSITE:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->PHONE_NUMBER:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->TYPE_SPECIFIC_HIGHLIGHTS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->REVIEWS:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->FEATURES:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->STANDARD_CONTENT:Ljava/util/List;

    invoke-static {}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->ALL_CONTENT:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;)",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;",
            "Lcom/google/android/libraries/places/widget/model/Orientation;",
            ")",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;->newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;I)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;",
            ">;",
            "Lcom/google/android/libraries/places/widget/model/Orientation;",
            "I)",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Companion;->newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;I)Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final loadWithCoordinates(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    if-nez p0, :cond_0

    const-string p0, "controller"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public final loadWithPlaceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "placeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    if-nez p0, :cond_0

    const-string p0, "controller"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public final loadWithResourceName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "resourceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    if-nez p0, :cond_0

    const-string p0, "controller"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzc(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    sget v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza:I

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApplication(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbi;->zza(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "arg-theme-res-id"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 3
    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 4
    sget p1, Lcom/google/android/libraries/places/R$layout;->place_details_vertical_fragment:I

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    if-nez p0, :cond_0

    const-string p0, "controller"

    .line 2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "requireArguments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "arg-content"

    const-class v3, Lcom/google/android/libraries/places/widget/zzs;

    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/widget/zzs;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/zzs;->zza()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg-orientation"

    const-class v3, Lcom/google/android/libraries/places/widget/model/Orientation;

    invoke-static {v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/places/widget/model/Orientation;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "arg-theme-res-id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    sget-object v1, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v8, v1, :cond_0

    const-string v1, "PlaceDetailsFragment"

    const-string v2, "Horizontal orientation is not yet available."

    .line 5
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v1, :cond_1

    const-string v1, "viewModel"

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    move-object v6, v1

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    .line 10
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    .line 13
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment$Content;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 14
    :pswitch_0
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzp:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 15
    :pswitch_1
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 16
    :pswitch_2
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzn:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 17
    :pswitch_3
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzm:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 18
    :pswitch_4
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzl:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 19
    :pswitch_5
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 20
    :pswitch_6
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzj:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 21
    :pswitch_7
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzi:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 22
    :pswitch_8
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzh:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 23
    :pswitch_9
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzg:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 24
    :pswitch_a
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 25
    :pswitch_b
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 26
    :pswitch_c
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 27
    :pswitch_d
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 28
    :pswitch_e
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    goto :goto_1

    .line 29
    :pswitch_f
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 12
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_2
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    const/4 v11, 0x0

    move-object v3, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;ILandroid/os/Bundle;Z)V

    iput-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzc:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    if-eqz p0, :cond_3

    .line 31
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zze(Lcom/google/android/libraries/places/widget/PlaceLoadListener;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setPlaceLoadListener(Lcom/google/android/libraries/places/widget/PlaceLoadListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zzc:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsFragment;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zze(Lcom/google/android/libraries/places/widget/PlaceLoadListener;)V

    :cond_0
    return-void
.end method
