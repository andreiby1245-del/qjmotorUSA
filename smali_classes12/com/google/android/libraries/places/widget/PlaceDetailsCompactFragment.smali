.class public final Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;
.super Landroidx/fragment/app/Fragment;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;,
        Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 m2\u00020\u0001:\u0003klmB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J$\u0010:\u001a\u00020\t2\u0006\u0010;\u001a\u00020<2\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u001a\u0010?\u001a\u0002072\u0006\u0010@\u001a\u00020\t2\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0010\u0010A\u001a\u0002072\u0006\u0010B\u001a\u000209H\u0016J\u0010\u0010C\u001a\u0002072\u0006\u0010D\u001a\u00020EH\u0007J\u0010\u0010F\u001a\u0002072\u0006\u0010G\u001a\u00020EH\u0007J\u0010\u0010H\u001a\u0002072\u0006\u0010I\u001a\u00020JH\u0007J\u000e\u0010K\u001a\u0002072\u0006\u0010L\u001a\u00020MJ\u000e\u0010N\u001a\u0002072\u0006\u0010\u0006\u001a\u00020OJ\u0008\u0010P\u001a\u000207H\u0002J\u0010\u0010Q\u001a\u0002072\u0006\u0010R\u001a\u00020)H\u0007J\u0008\u0010S\u001a\u00020TH\u0002J\u0010\u0010U\u001a\u0002072\u0006\u0010L\u001a\u00020MH\u0002J\u0010\u0010V\u001a\u0002072\u0006\u0010W\u001a\u00020 H\u0002J\u0008\u0010X\u001a\u000207H\u0002J\u0014\u0010Y\u001a\u0002072\n\u0010Z\u001a\u00060[j\u0002`\\H\u0002J\u0008\u0010]\u001a\u00020+H\u0002J\u0008\u0010^\u001a\u000207H\u0002J\u0018\u0010_\u001a\u0002072\u0006\u0010`\u001a\u00020 2\u0006\u0010a\u001a\u00020 H\u0002J\u0008\u0010b\u001a\u000207H\u0002J\u000e\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0019H\u0002J\u000c\u0010d\u001a\u00020e*\u00020\u0017H\u0002J\u000c\u0010f\u001a\u00020g*\u00020\u001aH\u0002J\u0010\u0010h\u001a\u0002072\u0006\u0010i\u001a\u00020jH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R+\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020 8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010.\u001a\u00020+2\u0006\u0010-\u001a\u00020+@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001a\u00103\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00100\"\u0004\u00085\u00102\u00a8\u0006n"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "viewModel",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceDetailsViewModel;",
        "image",
        "Landroid/widget/ImageView;",
        "imageContainer",
        "Landroid/view/View;",
        "displayName",
        "Landroid/widget/TextView;",
        "address",
        "legalDisclosuresIcon",
        "openInMaps",
        "loadingProgressBar",
        "Landroid/widget/ProgressBar;",
        "loadingFailedMessage",
        "metadataViewController",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/MetadataViewController;",
        "compactViewController",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceDetailsCompactViewController;",
        "orientation",
        "Lcom/google/android/libraries/places/widget/model/Orientation;",
        "content",
        "",
        "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;",
        "analyticsReporter",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/AnalyticsReporter;",
        "fieldsToLoad",
        "Lcom/google/android/libraries/places/api/model/Place$Field;",
        "<set-?>",
        "",
        "themeResId",
        "getThemeResId",
        "()I",
        "setThemeResId",
        "(I)V",
        "themeResId$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "placeLoadListener",
        "Lcom/google/android/libraries/places/widget/PlaceLoadListener;",
        "hasSpaceForImage",
        "",
        "showLegalDisclosuresDialog",
        "value",
        "preferTruncation",
        "getPreferTruncation",
        "()Z",
        "setPreferTruncation",
        "(Z)V",
        "enableLightbox",
        "getEnableLightbox",
        "setEnableLightbox",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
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
        "renderPlace",
        "place",
        "Lcom/google/android/libraries/places/api/model/Place;",
        "renderPlaceImage",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceImage;",
        "showLoadingState",
        "setPlaceLoadListener",
        "listener",
        "createRequestConfigs",
        "Lcom/google/android/libraries/places/widget/internal/placedetails/PlaceDetailsViewModel$RequestConfiguration;",
        "updateUi",
        "startPhotoPager",
        "index",
        "updateImageButton",
        "onPlaceLoadFailed",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "isRatingPresented",
        "openLegalDisclosuresDialog",
        "setUpLegalDisclosures",
        "lineHeight",
        "color",
        "hideAllContent",
        "contentToPlaceFields",
        "toAnalyticsOrientation",
        "Lcom/google/common/logging/location/PlacesProto$PlaceWidgetOrientation;",
        "toAnalyticsContent",
        "Lcom/google/common/logging/location/PlacesProto$PlaceDetailsWidgetProto$PlaceDetailsWidgetContent;",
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
            "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;

.field public static final STANDARD_CONTENT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;",
            ">;"
        }
    .end annotation
.end field

.field static final synthetic zza:[Lkotlin/reflect/KProperty;


# instance fields
.field private zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

.field private zzc:Landroid/widget/ImageView;

.field private zzd:Landroid/view/View;

.field private zze:Landroid/widget/TextView;

.field private zzf:Landroid/widget/TextView;

.field private zzg:Landroid/widget/ImageView;

.field private zzh:Landroid/view/View;

.field private zzi:Landroid/widget/ProgressBar;

.field private zzj:Landroid/widget/TextView;

.field private zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

.field private zzl:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

.field private zzm:Lcom/google/android/libraries/places/widget/model/Orientation;

.field private zzn:Ljava/util/List;

.field private zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

.field private zzp:Ljava/util/List;

.field private final zzq:Lkotlin/properties/ReadWriteProperty;

.field private zzr:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

.field private zzs:Z

.field private zzt:Z

.field private zzu:Z

.field private zzv:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "themeResId"

    const-string v4, "getThemeResId()I"

    const-class v5, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v3, v4, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v2, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    aput-object v2, v1, v6

    sput-object v1, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zza:[Lkotlin/reflect/KProperty;

    new-instance v1, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    aput-object v2, v1, v6

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->TYPE:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    aput-object v2, v1, v0

    const/4 v0, 0x3

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->PRICE:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    aput-object v2, v1, v0

    const/4 v0, 0x4

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->ACCESSIBLE_ENTRANCE_ICON:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    aput-object v2, v1, v0

    const/4 v0, 0x5

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->OPEN_NOW_STATUS:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->STANDARD_CONTENT:Ljava/util/List;

    invoke-static {}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->ALL_CONTENT:Ljava/util/List;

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

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzq:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;",
            ">;)",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;)Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;",
            ">;",
            "Lcom/google/android/libraries/places/widget/model/Orientation;",
            ")",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;->newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;)Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;I)Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;",
            ">;",
            "Lcom/google/android/libraries/places/widget/model/Orientation;",
            "I)",
            "Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->Companion:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Companion;->newInstance(Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;I)Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zza(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzi:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "loadingProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzl:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    if-nez v0, :cond_1

    const-string v0, "compactViewController"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzu:Z

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    const-string v4, "content"

    if-nez v3, :cond_2

    .line 3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    sget-object v5, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->ADDRESS:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 2
    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzb(Lcom/google/android/libraries/places/api/model/Place;ZZ)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    const-string v2, "metadataViewController"

    if-nez v0, :cond_3

    .line 4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_0

    :cond_3
    move-object v5, v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v0, :cond_4

    .line 5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v0, :cond_5

    .line 6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->TYPE:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v0, :cond_6

    .line 7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->PRICE:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v0, :cond_7

    .line 8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->ACCESSIBLE_ENTRANCE_ICON:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v0, :cond_8

    .line 9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->OPEN_NOW_STATUS:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    move-object v6, p1

    .line 4
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zza(Lcom/google/android/libraries/places/api/model/Place;ZZZZZ)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    if-nez p1, :cond_9

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb(Lcom/google/android/libraries/places/api/model/Place;)V

    iget-boolean p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzv:Z

    const-string v0, "image"

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzc:Landroid/widget/ImageView;

    if-nez p1, :cond_a

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_a
    new-instance v0, Lcom/google/android/libraries/places/widget/zzj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/widget/zzj;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 14
    :cond_b
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzc:Landroid/widget/ImageView;

    if-nez p1, :cond_c

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_c
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzr:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    if-eqz p1, :cond_d

    .line 13
    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzpq;->zza(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/widget/PlaceLoadListener;->onSuccess(Lcom/google/android/libraries/places/api/model/Place;)V

    :cond_d
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez p1, :cond_e

    const-string p1, "analyticsReporter"

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    move-object v1, p1

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzd(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic zzb(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzi:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "loadingProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzc:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "image"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzj:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "loadingFailedMessage"

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzr:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/widget/PlaceLoadListener;->onFailure(Ljava/lang/Exception;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez p1, :cond_4

    const-string p1, "analyticsReporter"

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zze(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic zzc(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzl(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Landroid/view/View;)V

    return-void
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    const-string v0, "viewModel"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd()Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getPhotoMetadatas()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zze(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 3
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 4
    sget v2, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzb:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v4, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzp;

    check-cast p1, Ljava/util/List;

    invoke-direct {v4, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzp;-><init>(Ljava/util/List;)V

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzh()I

    move-result p1

    iget-object v5, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    const-string v6, "analyticsReporter"

    if-nez v5, :cond_4

    .line 8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_4
    const/4 v7, 0x0

    .line 4
    invoke-static {v2, v7, v4, p1, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzn;->zza(Landroid/content/Context;ILcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzp;ILcom/google/android/libraries/places/widget/internal/placedetails/zzb;)Landroid/content/Intent;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez p1, :cond_5

    .line 10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzh(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzt:Z

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzj()V

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;)Lkotlin/Unit;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzl:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "compactViewController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 2
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzs:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v0, "content"

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v6, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzv:Z

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez p0, :cond_2

    const-string p0, "viewModel"

    .line 4
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/model/Place;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->getPhotoMetadatas()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_3
    move-object v3, p1

    move v7, v0

    .line 1
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzc(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;ZZZI)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final zzh()I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zza:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzq:Lkotlin/properties/ReadWriteProperty;

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final zzi()Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "content"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzp:Ljava/util/List;

    if-nez v2, :cond_1

    const-string v2, "fieldsToLoad"

    .line 2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "requireContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;->zza(ZLjava/util/List;Landroid/content/Context;)Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    move-result-object p0

    return-object p0
.end method

.method private final zzj()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzt:Z

    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzqf;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzqf;->zzd:Lcom/google/android/libraries/places/internal/zzqf;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "content"

    .line 2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v3, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    const-string v3, "viewModel"

    if-nez v1, :cond_1

    .line 3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getRating()Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v1, :cond_3

    .line 4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v1, :cond_5

    .line 5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzqf;->zza:Lcom/google/android/libraries/places/internal/zzqf;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_8
    new-instance v1, Lcom/google/android/libraries/places/internal/zzqg;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzh()I

    move-result v3

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/libraries/places/internal/zzqg;-><init>(Landroid/content/Context;ILjava/util/List;)V

    new-instance v0, Lcom/google/android/libraries/places/widget/zzk;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/widget/zzk;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;)V

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzqg;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzqg;->show()V

    return-void
.end method

.method private final zzk()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzc:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "image"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzd:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "imageContainer"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zze:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "displayName"

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzf:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "address"

    .line 4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzh:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "openInMaps"

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzi:Landroid/widget/ProgressBar;

    if-nez v0, :cond_5

    const-string v0, "loadingProgressBar"

    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzj:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "loadingFailedMessage"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    if-nez p0, :cond_7

    const-string p0, "metadataViewController"

    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzc()V

    return-void
.end method

.method private static final zzl(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzm:Lcom/google/android/libraries/places/widget/model/Orientation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "orientation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v2, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    const/high16 v0, 0x43af0000    # 350.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzs:Z

    goto :goto_1

    .line 5
    :cond_2
    iput-boolean v3, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzs:Z

    .line 2
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    const-string v0, "viewModel"

    if-nez p1, :cond_3

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/places/widget/zzo;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/places/widget/zzo;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/google/android/libraries/places/widget/zzq;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/places/widget/zzq;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez p1, :cond_4

    .line 4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzb()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/places/widget/zzp;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/places/widget/zzp;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/google/android/libraries/places/widget/zzq;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/places/widget/zzq;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez p1, :cond_5

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd()Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zza()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/widget/zzm;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/zzm;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;)V

    new-instance p0, Lcom/google/android/libraries/places/widget/zzq;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/widget/zzq;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final getEnableLightbox()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzv:Z

    return p0
.end method

.method public final getPreferTruncation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzu:Z

    return p0
.end method

.method public final loadWithCoordinates(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzi()Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzg(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V

    return-void
.end method

.method public final loadWithPlaceId(Ljava/lang/String;)V
    .locals 3

    const-string v0, "placeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzk()V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzi:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "loadingProgressBar"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzi()Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzf(Ljava/lang/String;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V

    return-void
.end method

.method public final loadWithResourceName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "resourceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "places/"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->loadWithPlaceId(Ljava/lang/String;)V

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

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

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

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "requireArguments(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "arg-orientation"

    const-class v2, Lcom/google/android/libraries/places/widget/model/Orientation;

    invoke-static {p3, v1, v2}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/widget/model/Orientation;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzm:Lcom/google/android/libraries/places/widget/model/Orientation;

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const-string p3, "orientation"

    .line 2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v1

    :cond_0
    sget-object v2, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne p3, v2, :cond_1

    .line 3
    sget p3, Lcom/google/android/libraries/places/R$layout;->place_details_compact_vertical_fragment:I

    goto :goto_0

    .line 4
    :cond_1
    sget p3, Lcom/google/android/libraries/places/R$layout;->place_details_compact_horizontal_fragment:I

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arg-content"

    const-class v3, Lcom/google/android/libraries/places/widget/zzi;

    invoke-static {v2, v0, v3}, Lcom/google/android/libraries/places/internal/zzpo;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/widget/zzi;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/zzi;->zza()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzpr;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzpr;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    const-string v3, "content"

    if-nez v2, :cond_2

    .line 7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zza()V

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v2, :cond_4

    .line 9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->ADDRESS:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzb()V

    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v2, :cond_6

    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->RATING:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzc()V

    :cond_7
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v2, :cond_8

    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_8
    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->PRICE:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzd()V

    :cond_9
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v2, :cond_a

    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_a
    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->TYPE:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zze()V

    :cond_b
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v2, :cond_c

    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_c
    sget-object v4, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->ACCESSIBLE_ENTRANCE_ICON:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzf()V

    :cond_d
    iget-object v2, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v2, :cond_e

    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    move-object v1, v2

    :goto_1
    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->OPEN_NOW_STATUS:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzg()V

    .line 21
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpr;->zzp()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzp:Ljava/util/List;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "arg-theme-res-id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzq:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zza:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    .line 23
    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzh()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 25
    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 26
    invoke-virtual {p0, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "arg-show-legal-disclosures"

    iget-boolean v1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzt:Z

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg-enable-lightbox"

    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzv:Z

    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz v1, :cond_0

    const-string v3, "arg-show-legal-disclosures"

    .line 2
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzt:Z

    const-string v3, "arg-enable-lightbox"

    .line 3
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzv:Z

    iget-boolean v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzt:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzj()V

    .line 5
    :cond_0
    sget v1, Lcom/google/android/libraries/places/R$id;->place_image:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzc:Landroid/widget/ImageView;

    sget v1, Lcom/google/android/libraries/places/R$id;->place_image_container:I

    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzd:Landroid/view/View;

    sget v1, Lcom/google/android/libraries/places/R$id;->place_name:I

    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zze:Landroid/widget/TextView;

    sget v1, Lcom/google/android/libraries/places/R$id;->place_address:I

    .line 8
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzf:Landroid/widget/TextView;

    sget v1, Lcom/google/android/libraries/places/R$id;->legal_disclosures_icon:I

    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzg:Landroid/widget/ImageView;

    sget v1, Lcom/google/android/libraries/places/R$id;->open_in_maps:I

    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzh:Landroid/view/View;

    sget v1, Lcom/google/android/libraries/places/R$id;->loading_indicator:I

    .line 11
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzi:Landroid/widget/ProgressBar;

    sget v1, Lcom/google/android/libraries/places/R$id;->loading_failed_message:I

    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzj:Landroid/widget/TextView;

    .line 13
    sget-object v1, Lcom/google/android/libraries/places/internal/zzpn;->zza:Lcom/google/android/libraries/places/internal/zzpn;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v9, "requireContext(...)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzh()I

    move-result v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzpm;->zza(Landroid/content/Context;I)I

    move-result v1

    sget v3, Lcom/google/android/libraries/places/R$id;->place_details_attribution:I

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 15
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    iget-object v4, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzg:Landroid/widget/ImageView;

    const-string v5, "legalDisclosuresIcon"

    const/4 v10, 0x0

    if-nez v4, :cond_1

    .line 17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_1
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzg:Landroid/widget/ImageView;

    if-nez v4, :cond_2

    .line 18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_2
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzg:Landroid/widget/ImageView;

    if-nez v3, :cond_3

    .line 19
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v10

    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzg:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    .line 20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_4
    new-instance v3, Lcom/google/android/libraries/places/widget/zzl;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/places/widget/zzl;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzg:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    .line 21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_5
    check-cast v1, Landroid/view/View;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireView()Landroid/view/View;

    move-result-object v3

    const-string v4, "requireView(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x30

    const/16 v6, 0x18

    .line 21
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/android/libraries/places/internal/zzpj;->zza(Landroid/view/View;Landroid/view/View;Landroid/content/Context;II)V

    sget-object v12, Lcom/google/android/libraries/places/internal/zzarg;->zzb:Lcom/google/android/libraries/places/internal/zzarg;

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzm:Lcom/google/android/libraries/places/widget/model/Orientation;

    const-string v21, "orientation"

    if-nez v1, :cond_6

    .line 24
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    .line 25
    :cond_6
    sget-object v3, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v1, v3, :cond_7

    sget-object v1, Lcom/google/android/libraries/places/internal/zzasw;->zzb:Lcom/google/android/libraries/places/internal/zzasw;

    goto :goto_0

    .line 48
    :cond_7
    sget-object v1, Lcom/google/android/libraries/places/internal/zzasw;->zzc:Lcom/google/android/libraries/places/internal/zzasw;

    :goto_0
    move-object v13, v1

    .line 25
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzn:Ljava/util/List;

    if-nez v1, :cond_8

    const-string v1, "content"

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    .line 27
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 29
    check-cast v4, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    .line 30
    sget-object v5, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->MEDIA:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment$Content;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 29
    :pswitch_0
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzj:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_1
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzg:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_2
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zze:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_3
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzf:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_4
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzd:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_5
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzc:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    .line 30
    :pswitch_6
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzb:Lcom/google/android/libraries/places/internal/zzarc;

    .line 29
    :goto_2
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 31
    :cond_9
    move-object v14, v3

    check-cast v14, Ljava/util/List;

    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzh()I

    move-result v15

    iget-boolean v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzu:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v11, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    const/16 v19, 0x60

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;-><init>(Lcom/google/android/libraries/places/internal/zzarg;Lcom/google/android/libraries/places/internal/zzasw;Ljava/util/List;ILjava/lang/Boolean;Lcom/google/android/libraries/places/internal/zzaso;Lcom/google/android/libraries/places/internal/zzaso;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    .line 32
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    const-string v12, "viewModel"

    if-nez v1, :cond_a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_a
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzi()Lcom/google/android/libraries/places/internal/zzqr;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzb(Lcom/google/android/libraries/places/internal/zzqr;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzh()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v5, :cond_b

    .line 35
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v10

    :cond_b
    invoke-virtual {v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/google/android/libraries/places/internal/zzqq;->zzb()Lcom/google/android/libraries/places/internal/zzex;

    move-result-object v5

    goto :goto_3

    :cond_c
    move-object v5, v10

    .line 36
    :goto_3
    sget-object v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    iget-object v7, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    const-string v11, "analyticsReporter"

    if-nez v7, :cond_d

    .line 37
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_4

    :cond_d
    move-object v8, v7

    :goto_4
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;-><init>(Landroid/view/View;Landroid/content/Context;ILcom/google/android/libraries/places/internal/zzex;Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;ZLcom/google/android/libraries/places/widget/internal/placedetails/zzb;)V

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    if-nez v2, :cond_e

    .line 39
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_e
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v3

    .line 40
    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzh()I

    move-result v5

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzm:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-nez v2, :cond_f

    .line 42
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    goto :goto_5

    :cond_f
    move-object v6, v2

    :goto_5
    iget-object v2, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez v2, :cond_10

    .line 43
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_6

    :cond_10
    move-object v7, v2

    :goto_6
    move-object/from16 v2, p1

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;-><init>(Landroid/view/View;Lcom/google/android/libraries/places/internal/zzqq;Lkotlinx/coroutines/CoroutineScope;ILcom/google/android/libraries/places/widget/model/Orientation;Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;)V

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzl:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zza()V

    .line 46
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzk()V

    new-instance v1, Lcom/google/android/libraries/places/widget/zzn;

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/widget/zzn;-><init>(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Landroid/view/View;)V

    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez v1, :cond_11

    .line 48
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    move-object v10, v1

    :goto_7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzc(Landroid/content/Context;)V

    return-void

    nop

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

.method public final setEnableLightbox(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzv:Z

    return-void
.end method

.method public final setPlaceLoadListener(Lcom/google/android/libraries/places/widget/PlaceLoadListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzr:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    return-void
.end method

.method public final setPreferTruncation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzu:Z

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zza(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
