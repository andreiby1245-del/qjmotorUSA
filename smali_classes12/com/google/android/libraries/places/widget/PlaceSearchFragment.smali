.class public final Lcom/google/android/libraries/places/widget/PlaceSearchFragment;
.super Landroidx/fragment/app/Fragment;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;,
        Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 M2\u00020\u0001:\u0003KLMB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J$\u00103\u001a\u0002042\u0006\u00105\u001a\u0002062\u0008\u00107\u001a\u0004\u0018\u0001082\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J\u001a\u00109\u001a\u0002002\u0006\u0010:\u001a\u0002042\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J\u0010\u0010;\u001a\u0002002\u0006\u0010<\u001a\u000202H\u0016J\u0008\u0010=\u001a\u000200H\u0016J\u0010\u0010>\u001a\u0002002\u0006\u0010?\u001a\u00020@H\u0007J\u0010\u0010A\u001a\u0002002\u0006\u0010?\u001a\u00020BH\u0007J\u0008\u0010C\u001a\u000200H\u0007J\u0010\u0010D\u001a\u0002002\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010E\u001a\u0002002\u0006\u0010F\u001a\u00020GH\u0007J\u000c\u0010H\u001a\u00020I*\u00020JH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00168F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00168F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\"\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020!8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u000e\u0010\'\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010*\u001a\u00020)2\u0006\u0010\u0017\u001a\u00020)8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u0006N"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/PlaceSearchFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "viewModel",
        "Lcom/google/android/libraries/places/widget/internal/placesearch/PlaceSearchViewModel;",
        "controller",
        "Lcom/google/android/libraries/places/widget/internal/placesearch/PlaceSearchController;",
        "listener",
        "Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;",
        "scrollState",
        "Landroid/os/Parcelable;",
        "<set-?>",
        "",
        "themeResId",
        "getThemeResId",
        "()I",
        "setThemeResId",
        "(I)V",
        "themeResId$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "_selectable",
        "",
        "value",
        "selectable",
        "getSelectable",
        "()Z",
        "setSelectable",
        "(Z)V",
        "preferTruncation",
        "getPreferTruncation",
        "setPreferTruncation",
        "_attributionPosition",
        "Lcom/google/android/libraries/places/widget/model/AttributionPosition;",
        "attributionPosition",
        "getAttributionPosition",
        "()Lcom/google/android/libraries/places/widget/model/AttributionPosition;",
        "setAttributionPosition",
        "(Lcom/google/android/libraries/places/widget/model/AttributionPosition;)V",
        "_preferTruncation",
        "_mediaSize",
        "Lcom/google/android/libraries/places/widget/model/MediaSize;",
        "mediaSize",
        "getMediaSize",
        "()Lcom/google/android/libraries/places/widget/model/MediaSize;",
        "setMediaSize",
        "(Lcom/google/android/libraries/places/widget/model/MediaSize;)V",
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
        "onDestroyView",
        "configureFromSearchByTextRequest",
        "request",
        "Lcom/google/android/libraries/places/api/net/SearchByTextRequest;",
        "configureFromSearchNearbyRequest",
        "Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;",
        "unregisterListener",
        "registerListener",
        "setTestComponent",
        "component",
        "Lcom/google/android/libraries/places/widget/internal/inject/PlacesWidgetComponent;",
        "toPlaceListAdapterContent",
        "Lcom/google/android/libraries/places/widget/internal/placesearch/PlaceListAdapter$Content;",
        "Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;",
        "ParcelableContentList",
        "Content",
        "Companion",
        "java.com.google.android.libraries.places.widget_place_search_3p"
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
            "Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;

.field public static final STANDARD_CONTENT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;",
            ">;"
        }
    .end annotation
.end field

.field static final synthetic zza:[Lkotlin/reflect/KProperty;


# instance fields
.field private zzb:Lcom/google/android/libraries/places/internal/zzty;

.field private zzc:Lcom/google/android/libraries/places/internal/zztk;

.field private zzd:Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;

.field private zze:Landroid/os/Parcelable;

.field private final zzf:Lkotlin/properties/ReadWriteProperty;

.field private zzg:Z

.field private zzh:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

.field private zzi:Z

.field private zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "themeResId"

    const-string v4, "getThemeResId()I"

    const-class v5, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v3, v4, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v2, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    aput-object v2, v1, v6

    sput-object v1, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zza:[Lkotlin/reflect/KProperty;

    new-instance v1, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;

    aput-object v2, v1, v6

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;->TYPE:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;

    aput-object v2, v1, v0

    const/4 v0, 0x3

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;->PRICE:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;

    aput-object v2, v1, v0

    const/4 v0, 0x4

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;->ACCESSIBLE_ENTRANCE_ICON:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->STANDARD_CONTENT:Ljava/util/List;

    invoke-static {}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->ALL_CONTENT:Ljava/util/List;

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

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzf:Lkotlin/properties/ReadWriteProperty;

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->TOP:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzh:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 4
    sget-object v0, Lcom/google/android/libraries/places/widget/model/MediaSize;->SMALL:Lcom/google/android/libraries/places/widget/model/MediaSize;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    return-void
.end method

.method public static final newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/widget/PlaceSearchFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;",
            ">;)",
            "Lcom/google/android/libraries/places/widget/PlaceSearchFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/widget/PlaceSearchFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;)Lcom/google/android/libraries/places/widget/PlaceSearchFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;",
            ">;",
            "Lcom/google/android/libraries/places/widget/model/Orientation;",
            ")",
            "Lcom/google/android/libraries/places/widget/PlaceSearchFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;->newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;)Lcom/google/android/libraries/places/widget/PlaceSearchFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;I)Lcom/google/android/libraries/places/widget/PlaceSearchFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;",
            ">;",
            "Lcom/google/android/libraries/places/widget/model/Orientation;",
            "I)",
            "Lcom/google/android/libraries/places/widget/PlaceSearchFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Companion;->newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;I)Lcom/google/android/libraries/places/widget/PlaceSearchFragment;

    move-result-object p0

    return-object p0
.end method

.method private final zza()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzf:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final configureFromSearchByTextRequest(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    const-string v1, "controller"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzt()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzb:Lcom/google/android/libraries/places/internal/zzty;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zztk;->zzq()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/google/android/libraries/places/internal/zzty;->zzg(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez p0, :cond_3

    .line 3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzase;->zzb:Lcom/google/android/libraries/places/internal/zzase;

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/places/internal/zztk;->zzx(Lcom/google/android/libraries/places/internal/zzase;)V

    return-void
.end method

.method public final configureFromSearchNearbyRequest(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    const-string v1, "controller"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzt()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzb:Lcom/google/android/libraries/places/internal/zzty;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zztk;->zzq()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/google/android/libraries/places/internal/zzty;->zzh(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez p0, :cond_3

    .line 3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzase;->zzc:Lcom/google/android/libraries/places/internal/zzase;

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/places/internal/zztk;->zzx(Lcom/google/android/libraries/places/internal/zzase;)V

    return-void
.end method

.method public final getPreferTruncation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzl()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzi:Z

    return p0
.end method

.method public final getSelectable()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzg()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzg:Z

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    sget v1, Lcom/google/android/libraries/places/internal/zzty;->zza:I

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApplication(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zztm;->zza(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/google/android/libraries/places/internal/zzty;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzty;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzb:Lcom/google/android/libraries/places/internal/zzty;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "requireArguments(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg-orientation"

    const-class v1, Lcom/google/android/libraries/places/widget/model/Orientation;

    invoke-static {p3, v0, v1}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/widget/model/Orientation;

    sget-object v0, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne p3, v0, :cond_0

    .line 2
    sget p3, Lcom/google/android/libraries/places/R$layout;->place_search_vertical_fragment:I

    goto :goto_0

    .line 3
    :cond_0
    sget p3, Lcom/google/android/libraries/places/R$layout;->place_search_horizontal_fragment:I

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "arg-theme-res-id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzf:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zza:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    .line 5
    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zza()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 7
    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    const/4 v1, 0x0

    const-string v2, "controller"

    if-nez v0, :cond_0

    .line 2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzz()V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez p0, :cond_1

    .line 3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zztk;->zzA()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zze()Lcom/google/android/libraries/places/widget/model/MediaSize;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    .line 1
    :goto_0
    const-string v1, "arg-media-size"

    .line 2
    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzi()Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzh:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 2
    :goto_1
    const-string v1, "arg-attribution-position"

    .line 3
    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->getSelectable()Z

    move-result v0

    const-string v1, "arg-selectable"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->getPreferTruncation()Z

    move-result v0

    const-string v1, "arg-prefer-truncation"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    const-string v1, "controller"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const-string v3, "arg-show-legal-disclosures"

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzc()Z

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez p0, :cond_3

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zztk;->zzb()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    const-string p0, "arg-scroll-state"

    .line 8
    invoke-virtual {p1, p0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zztk;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zza()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "requireArguments(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "arg-orientation"

    const-class v6, Lcom/google/android/libraries/places/widget/model/Orientation;

    invoke-static {v3, v5, v6}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/widget/model/Orientation;

    .line 5
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zztk;-><init>(Landroid/view/View;Landroid/content/Context;ILcom/google/android/libraries/places/widget/model/Orientation;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg-content"

    const-class v2, Lcom/google/android/libraries/places/widget/zzu;

    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/zzu;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/zzu;->zza()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    .line 8
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;

    .line 11
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment$Content;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 12
    :pswitch_0
    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zzg:Lcom/google/android/libraries/places/internal/zzsq;

    goto :goto_1

    .line 13
    :pswitch_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zzf:Lcom/google/android/libraries/places/internal/zzsq;

    goto :goto_1

    .line 14
    :pswitch_2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zze:Lcom/google/android/libraries/places/internal/zzsq;

    goto :goto_1

    .line 15
    :pswitch_3
    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zzd:Lcom/google/android/libraries/places/internal/zzsq;

    goto :goto_1

    .line 16
    :pswitch_4
    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zzc:Lcom/google/android/libraries/places/internal/zzsq;

    goto :goto_1

    .line 17
    :pswitch_5
    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zzb:Lcom/google/android/libraries/places/internal/zzsq;

    goto :goto_1

    .line 18
    :pswitch_6
    sget-object v2, Lcom/google/android/libraries/places/internal/zzsq;->zza:Lcom/google/android/libraries/places/internal/zzsq;

    .line 10
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zztk;->zzk(Ljava/util/List;)V

    const-string p1, "controller"

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const-string v1, "arg-prefer-truncation"

    .line 20
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzi:Z

    const-string v1, "arg-selectable"

    .line 21
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->setSelectable(Z)V

    const-string v1, "arg-media-size"

    const-class v2, Lcom/google/android/libraries/places/widget/model/MediaSize;

    .line 22
    invoke-static {p2, v1, v2}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/widget/model/MediaSize;

    iput-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    const-string v1, "arg-attribution-position"

    const-class v2, Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 23
    invoke-static {p2, v1, v2}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    iput-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzh:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    .line 24
    const-string v1, "arg-scroll-state"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Landroid/os/Parcelable;

    .line 25
    invoke-static {p2, v1, v2}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zze:Landroid/os/Parcelable;

    :cond_1
    const-string v1, "arg-show-legal-disclosures"

    .line 26
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_2

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzd(Z)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_4

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_4
    iget-boolean v2, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzi:Z

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzm(Z)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_5

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzf(Lcom/google/android/libraries/places/widget/model/MediaSize;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_6

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_6
    iget-boolean v2, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzg:Z

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzh(Z)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_7

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_7
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzh:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzj(Lcom/google/android/libraries/places/widget/model/AttributionPosition;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_8

    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_8
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zze:Landroid/os/Parcelable;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzo(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_9

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_9
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzd:Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzn(Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_a

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_a
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzb:Lcom/google/android/libraries/places/internal/zzty;

    const-string v3, "viewModel"

    if-nez v2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    .line 35
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzty;->zzf()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzqq;->zzd()Lcom/google/android/libraries/places/internal/zzqr;

    move-result-object v2

    goto :goto_2

    :cond_c
    move-object v2, v0

    .line 34
    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzv(Lcom/google/android/libraries/places/internal/zzqr;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_d

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_d
    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zztk;->zzr(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez v1, :cond_e

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_e
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzb:Lcom/google/android/libraries/places/internal/zzty;

    if-nez v2, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_f
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zztk;->zzp(Lcom/google/android/libraries/places/internal/zzty;Landroidx/lifecycle/LifecycleOwner;)V

    if-nez p2, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-nez p0, :cond_10

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    move-object v0, p0

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zztk;->zzw()V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final registerListener(Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzd:Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zztk;->zzn(Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;)V

    :cond_0
    return-void
.end method

.method public final setAttributionPosition(Lcom/google/android/libraries/places/widget/model/AttributionPosition;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzh:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zztk;->zzj(Lcom/google/android/libraries/places/widget/model/AttributionPosition;)V

    :cond_0
    return-void
.end method

.method public final setMediaSize(Lcom/google/android/libraries/places/widget/model/MediaSize;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzj:Lcom/google/android/libraries/places/widget/model/MediaSize;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zztk;->zzf(Lcom/google/android/libraries/places/widget/model/MediaSize;)V

    :cond_0
    return-void
.end method

.method public final setPreferTruncation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzi:Z

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zztk;->zzm(Z)V

    :cond_0
    return-void
.end method

.method public final setSelectable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzg:Z

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zztk;->zzh(Z)V

    :cond_0
    return-void
.end method

.method public final unregisterListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzd:Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceSearchFragment;->zzc:Lcom/google/android/libraries/places/internal/zztk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zztk;->zzn(Lcom/google/android/libraries/places/widget/PlaceSearchFragmentListener;)V

    :cond_0
    return-void
.end method
