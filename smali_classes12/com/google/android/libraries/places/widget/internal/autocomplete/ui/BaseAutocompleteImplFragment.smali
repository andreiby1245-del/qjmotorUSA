.class public final Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;
.super Landroidx/fragment/app/Fragment;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zza:I


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/api/net/PlacesClient;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzok;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzqr;

.field private final zze:Lcom/google/android/libraries/places/internal/zzex;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/libraries/places/internal/zzpc;

.field private zzh:Lcom/google/android/libraries/places/widget/listener/PlaceSelectionListener;

.field private zzi:Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;

.field private zzj:Landroid/widget/EditText;

.field private zzk:Landroidx/recyclerview/widget/RecyclerView;

.field private zzl:Landroid/view/View;

.field private zzm:Landroid/view/View;

.field private zzn:Landroid/view/View;

.field private zzo:Landroid/widget/LinearLayout;

.field private zzp:Landroid/widget/LinearLayout;

.field private zzq:Landroid/widget/TextView;

.field private zzr:Landroid/widget/ImageButton;

.field private zzs:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;

.field private final zzt:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzac;

.field private zzu:Z

.field private final zzv:I


# direct methods
.method private constructor <init>(ILcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/internal/zzok;Lcom/google/android/libraries/places/internal/zzqr;Lcom/google/android/libraries/places/internal/zzex;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance p1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzac;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzac;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;[B)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzt:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzac;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzu:Z

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzb:Lcom/google/android/libraries/places/api/net/PlacesClient;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzc:Lcom/google/android/libraries/places/internal/zzok;

    iput-object p4, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzd:Lcom/google/android/libraries/places/internal/zzqr;

    iput-object p5, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iput p6, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzv:I

    return-void
.end method

.method synthetic constructor <init>(ILcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/internal/zzok;Lcom/google/android/libraries/places/internal/zzqr;Lcom/google/android/libraries/places/internal/zzex;I[B)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;-><init>(ILcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/internal/zzok;Lcom/google/android/libraries/places/internal/zzqr;Lcom/google/android/libraries/places/internal/zzex;I)V

    return-void
.end method

.method private final zzl()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzu:Z

    new-instance v0, Lcom/google/android/libraries/places/internal/zzqg;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzv:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzqg;-><init>(Landroid/content/Context;ILjava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzz;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzz;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzqg;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzqg;->show()V

    return-void
.end method

.method private final synthetic zzm(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;I)V
    .locals 0

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzpc;->zzd(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;I)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 3
    throw p0
.end method

.method private final synthetic zzn(Landroid/view/View;)V
    .locals 0

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzf()V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 4
    throw p0
.end method

.method private final synthetic zzo(Lcom/google/android/libraries/places/internal/zzom;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzm:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzp:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->FULLSCREEN:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzg()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_7

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzh:Lcom/google/android/libraries/places/widget/listener/PlaceSelectionListener;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzf()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v3}, Lcom/google/android/libraries/places/widget/listener/PlaceSelectionListener;->onError(Lcom/google/android/gms/common/api/Status;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzi:Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzf()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v3}, Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;->onError(Lcom/google/android/gms/common/api/Status;)V

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzf()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_CANCELED:Lcom/google/android/gms/common/api/Status;

    .line 24
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzq:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/google/android/libraries/places/R$string;->autocomplete_error_loading_results_message:I

    .line 26
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzon;->zze(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzp:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzo:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 8
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzd()Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    move-result-object v0

    const-string v3, "Prediction should not be null."

    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    .line 9
    invoke-virtual {v3}, Landroid/widget/EditText;->clearFocus()V

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzt:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzac;

    .line 10
    invoke-virtual {v3, v5}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    .line 11
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPrimaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    .line 12
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_1

    .line 20
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzh:Lcom/google/android/libraries/places/widget/listener/PlaceSelectionListener;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzc()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/api/model/Place;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/widget/listener/PlaceSelectionListener;->onPlaceSelected(Lcom/google/android/libraries/places/api/model/Place;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzi:Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;

    if-eqz p0, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzd()Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zze()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    .line 7
    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;->onPredictionSelected(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)V

    :cond_4
    :goto_0
    return-void

    .line 12
    :goto_1
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzs:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;

    .line 13
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;->submitList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzh:Lcom/google/android/libraries/places/widget/listener/PlaceSelectionListener;

    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzf()Lcom/google/android/gms/common/api/Status;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v3}, Lcom/google/android/libraries/places/widget/listener/PlaceSelectionListener;->onError(Lcom/google/android/gms/common/api/Status;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzi:Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzf()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;->onError(Lcom/google/android/gms/common/api/Status;)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzq:Landroid/widget/TextView;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/google/android/libraries/places/R$string;->autocomplete_error_loading_results_message:I

    .line 17
    invoke-static {v0, v3}, Lcom/google/android/libraries/places/internal/zzon;->zze(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzp:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzo:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 29
    :pswitch_4
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzs:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;

    .line 30
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;->submitList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzq:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzf:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzp:Landroid/widget/LinearLayout;

    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzo:Landroid/widget/LinearLayout;

    .line 33
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 39
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzs:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzb()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;->submitList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzo:Landroid/widget/LinearLayout;

    .line 35
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 33
    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzs:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;

    .line 36
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;->submitList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzm:Landroid/view/View;

    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    .line 38
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzo:Landroid/widget/LinearLayout;

    .line 39
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 35
    :cond_8
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzc:Lcom/google/android/libraries/places/internal/zzok;

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzm:Landroid/view/View;

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzo:Landroid/widget/LinearLayout;

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    .line 43
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    .line 44
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzok;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    .line 45
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 46
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 47
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpg;

    iget-object v8, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzc:Lcom/google/android/libraries/places/internal/zzok;

    .line 2
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzok;->zza()Lcom/google/android/libraries/places/internal/zzpt;

    move-result-object v1

    .line 3
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzok;->zzo()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-result-object v2

    .line 4
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzok;->zzd()Lcom/google/android/libraries/places/internal/zzpl;

    move-result-object v3

    .line 5
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzok;->zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object v4

    .line 6
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzok;->zzf()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzok;->zzq()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zze:Lcom/google/android/libraries/places/internal/zzex;

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzpg;-><init>(Lcom/google/android/libraries/places/internal/zzpt;Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;Lcom/google/android/libraries/places/internal/zzpl;Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/libraries/places/internal/zzex;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzv:I

    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzpu;->zza(Landroid/content/Context;I)Lcom/google/android/libraries/places/internal/zzaun;

    move-result-object v1

    .line 9
    new-instance v2, Lcom/google/android/libraries/places/internal/zzpe;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaun;->zza()Z

    move-result v3

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaun;->zzc()Z

    move-result v4

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaun;->zzd()Z

    move-result v5

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaun;->zze()Z

    move-result v6

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaun;->zzf()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/places/internal/zzpe;-><init>(ZZZZZ)V

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzpg;->zzd(Lcom/google/android/libraries/places/internal/zzpe;)V

    .line 16
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzpb;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzox;

    iget-object v4, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzb:Lcom/google/android/libraries/places/api/net/PlacesClient;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpg;->zzg()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object v5

    .line 17
    invoke-virtual {v8}, Lcom/google/android/libraries/places/internal/zzok;->zza()Lcom/google/android/libraries/places/internal/zzpt;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/places/internal/zzpt;->zzc:Lcom/google/android/libraries/places/internal/zzpt;

    if-ne v6, v7, :cond_0

    sget-object v6, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    goto :goto_0

    .line 25
    :cond_0
    sget-object v6, Lcom/google/android/libraries/places/internal/zzns;->zze:Lcom/google/android/libraries/places/internal/zzns;

    .line 18
    :goto_0
    invoke-direct {v3, v4, v8, v5, v6}, Lcom/google/android/libraries/places/internal/zzox;-><init>(Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/internal/zzok;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/libraries/places/internal/zzns;)V

    iget-object v4, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzd:Lcom/google/android/libraries/places/internal/zzqr;

    invoke-direct {v2, v3, v0, v4}, Lcom/google/android/libraries/places/internal/zzpb;-><init>(Lcom/google/android/libraries/places/internal/zzor;Lcom/google/android/libraries/places/internal/zzpg;Lcom/google/android/libraries/places/internal/zzqr;)V

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/google/android/libraries/places/internal/zzpc;

    .line 19
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzpc;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzb(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzr;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;Z)V

    .line 23
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 24
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 25
    throw p0
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpc;->zzi()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpc;->zzh()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "arg-show-legal-disclosures"

    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzu:Z

    .line 2
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 3
    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Landroidx/appcompat/app/ActionBar;->hide()V

    :cond_0
    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget v3, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzv:I

    .line 6
    invoke-direct {v2, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/google/android/libraries/places/R$attr;->placesColorSurface:I

    const/4 v5, 0x1

    .line 9
    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget v0, v0, Landroid/util/TypedValue;->data:I

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_1
    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_search_bar_edit_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_prediction_list:I

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzk:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_back_image_button:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzl:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_clear_image_button:I

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzm:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_google_maps_attribution_image_separator:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzn:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_google_maps_attribution_image_container:I

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzo:Landroid/widget/LinearLayout;

    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_message_container:I

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzp:Landroid/widget/LinearLayout;

    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_message_text_view:I

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzq:Landroid/widget/TextView;

    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_disclosure_icon:I

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzr:Landroid/widget/ImageButton;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzs;

    .line 21
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzs;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/places/R$string;->autocomplete_no_matching_results_for_query:I

    .line 23
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzon;->zze(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzf:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzt:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzac;

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzad;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzad;-><init>([B)V

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 26
    sget-object v0, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->FULLSCREEN:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzc:Lcom/google/android/libraries/places/internal/zzok;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzok;->zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 30
    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzv;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzv;-><init>(Landroid/view/View;)V

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzn:Landroid/view/View;

    const/16 v1, 0x8

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 27
    :cond_3
    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzu;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzu;-><init>(Landroid/view/View;)V

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzl:Landroid/view/View;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzw;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzw;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;)V

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzm:Landroid/view/View;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzx;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzx;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;)V

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    new-instance p1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzy;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzy;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;)V

    invoke-direct {p1, v1, v0, v3}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzp;Lcom/google/android/libraries/places/internal/zzok;I)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzs:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzk:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzk:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzaf;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzaf;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzk:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzs:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzn;

    .line 38
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzk:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzt;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzt;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzok;->zzo()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;->zzb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/places/R$string;->autocomplete_search_hint:I

    .line 42
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzon;->zze(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;->zza()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzf:Ljava/lang/String;

    .line 44
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 45
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpn;->zza:Lcom/google/android/libraries/places/internal/zzpn;

    .line 46
    invoke-static {p1, v3}, Lcom/google/android/libraries/places/internal/zzpm;->zza(Landroid/content/Context;I)I

    move-result p1

    .line 47
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/places/R$id;->autocomplete_google_maps_attribution_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/places/R$id;->autocomplete_disclosure_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setColorFilter(I)V

    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    .line 51
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpc;->zza()Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    .line 53
    new-instance v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzaa;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzaa;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;)V

    .line 54
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz p2, :cond_8

    const-string p1, "arg-show-legal-disclosures"

    .line 55
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzu:Z

    if-eqz p1, :cond_8

    .line 56
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzl()V

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    .line 57
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpc;->zzl()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 59
    throw p0
.end method

.method public final zza()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpc;->zzk()V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/widget/listener/PlaceSelectionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzh:Lcom/google/android/libraries/places/widget/listener/PlaceSelectionListener;

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzi:Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;

    return-void
.end method

.method final synthetic zzd(Lcom/google/android/libraries/places/internal/zzom;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzo(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void
.end method

.method final synthetic zze(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpc;->zzj()V

    return-void
.end method

.method final synthetic zzf(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzn(Landroid/view/View;)V

    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzm(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;I)V

    return-void
.end method

.method final synthetic zzh(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzu:Z

    return-void
.end method

.method final synthetic zzi()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzl()V

    return-void
.end method

.method final synthetic zzj()Lcom/google/android/libraries/places/internal/zzpc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzg:Lcom/google/android/libraries/places/internal/zzpc;

    return-object p0
.end method

.method final synthetic zzk()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzj:Landroid/widget/EditText;

    return-object p0
.end method
