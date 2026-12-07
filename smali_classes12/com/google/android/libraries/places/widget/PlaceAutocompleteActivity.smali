.class public final Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;
.super Lcom/google/android/libraries/places/internal/zzoc;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u00012\u00020\u0002:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0006H\u0016J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0014H\u0017R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;",
        "Lcom/google/android/libraries/places/widget/internal/autocomplete/base/BaseAutocompleteActivity;",
        "Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;",
        "<init>",
        "()V",
        "resultErrorStatus",
        "Lcom/google/android/gms/common/api/Status;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPredictionSelected",
        "prediction",
        "Lcom/google/android/libraries/places/api/model/AutocompletePrediction;",
        "sessionToken",
        "Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;",
        "onError",
        "errorStatus",
        "setTestFragmentFactory",
        "factory",
        "Landroidx/fragment/app/FragmentFactory;",
        "Companion",
        "java.com.google.android.libraries.places.widget_place_autocomplete_3p"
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
.field public static final Companion:Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;

.field public static final RESULT_CANCELED:I

.field public static final RESULT_ERROR:I

.field public static final RESULT_OK:I


# instance fields
.field private zzb:Lcom/google/android/gms/common/api/Status;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->Companion:Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_ERROR:I

    const/4 v0, -0x1

    sput v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_OK:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzoc;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzoc;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;

    if-eqz p1, :cond_0

    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.places.widget.internal.autocomplete.ui.BaseAutocompleteImplFragment"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzc(Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;)V

    :cond_0
    return-void
.end method

.method public final onError(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const-string v0, "errorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->zzb:Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget p1, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_ERROR:I

    .line 2
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/google/android/libraries/places/internal/zzoc;->zzb(ILcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/gms/common/api/Status;)V

    iput-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->zzb:Lcom/google/android/gms/common/api/Status;

    return-void

    :cond_0
    sget v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_CANCELED:I

    .line 3
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/google/android/libraries/places/internal/zzoc;->zzb(ILcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->zzb:Lcom/google/android/gms/common/api/Status;

    sget v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_ERROR:I

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzoc;->zzc(ILcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final onPredictionSelected(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)V
    .locals 2

    const-string v0, "prediction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_OK:I

    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzoc;->zzb(ILcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
