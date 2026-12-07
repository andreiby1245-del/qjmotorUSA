.class public Lcom/google/android/libraries/places/internal/zzoc;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field public zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;

.field private zzb:I

.field private zzc:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/places/R$layout;->autocomplete_activity:I

    invoke-direct {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;-><init>(I)V

    .line 2
    sget v0, Lcom/google/android/libraries/places/R$style;->PlacesMaterialTheme:I

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzoc;->zzc:I

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/places/api/Places;->isInitialized()Z

    move-result v0

    const-string v1, "Places must be initialized."

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzoc;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Cannot find caller. startActivityForResult should be used."

    .line 3
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzoc;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzon;->zzd(Landroid/content/Intent;)Lcom/google/android/libraries/places/internal/zzok;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzok;->zzo()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;->theme()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzoc;->zzc:I

    .line 7
    :cond_1
    sget v3, Lcom/google/android/libraries/places/R$layout;->autocomplete_fullscreen:I

    iput v3, p0, Lcom/google/android/libraries/places/internal/zzoc;->zzb:I

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzoc;->zzc:I

    .line 8
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/places/internal/zzoc;->setTheme(I)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzoc;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/places/internal/zzoc;->zzb:I

    .line 10
    new-instance v5, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzqo;->zza()Lcom/google/android/libraries/places/internal/zzqp;

    move-result-object v6

    .line 11
    invoke-interface {v6, p0}, Lcom/google/android/libraries/places/internal/zzqp;->zzc(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zzqp;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzok;->zza()Lcom/google/android/libraries/places/internal/zzpt;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/places/internal/zzpt;->zzc:Lcom/google/android/libraries/places/internal/zzpt;

    if-ne v7, v8, :cond_2

    sget-object v7, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    goto :goto_1

    .line 17
    :cond_2
    sget-object v7, Lcom/google/android/libraries/places/internal/zzns;->zze:Lcom/google/android/libraries/places/internal/zzns;

    .line 13
    :goto_1
    invoke-interface {v6, v7}, Lcom/google/android/libraries/places/internal/zzqp;->zzb(Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zzqp;

    .line 14
    invoke-interface {v6}, Lcom/google/android/libraries/places/internal/zzqp;->zza()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v6

    iget v7, p0, Lcom/google/android/libraries/places/internal/zzoc;->zzc:I

    invoke-direct {v5, v4, v6, v0, v7}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;-><init>(ILcom/google/android/libraries/places/internal/zzqq;Lcom/google/android/libraries/places/internal/zzok;I)V

    .line 9
    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManager;->setFragmentFactory(Landroidx/fragment/app/FragmentFactory;)V

    .line 15
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzoc;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget v0, Lcom/google/android/libraries/places/R$id;->autocomplete_content:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzoc;->zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    .line 17
    :goto_2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 19
    throw p0
.end method

.method public final zza(ILcom/google/android/libraries/places/api/model/Place;Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "places/selected_place"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    const-string p2, "places/status"

    .line 3
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzoc;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzoc;->zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zza()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzoc;->finish()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 8
    throw p0
.end method

.method public final zzb(ILcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-string v1, "places/selected_prediction"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "places/session_token"

    .line 3
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    const-string p2, "places/status"

    .line 4
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzoc;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzoc;->zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zza()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzoc;->finish()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 9
    throw p0
.end method

.method public final zzc(ILcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "places/status"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzoc;->setResult(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 5
    throw p0
.end method
