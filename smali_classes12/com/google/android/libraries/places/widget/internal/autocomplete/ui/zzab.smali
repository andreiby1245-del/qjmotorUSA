.class public final Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;
.super Landroidx/fragment/app/FragmentFactory;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:I

.field private final zzb:Lcom/google/android/libraries/places/api/net/PlacesClient;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzok;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzqr;

.field private final zze:Lcom/google/android/libraries/places/internal/zzex;

.field private final zzf:I


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/places/internal/zzqq;Lcom/google/android/libraries/places/internal/zzok;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentFactory;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zza:I

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzqq;->zzc()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zzb:Lcom/google/android/libraries/places/api/net/PlacesClient;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zzc:Lcom/google/android/libraries/places/internal/zzok;

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzqq;->zzd()Lcom/google/android/libraries/places/internal/zzqr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zzd:Lcom/google/android/libraries/places/internal/zzqr;

    .line 4
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzqq;->zzb()Lcom/google/android/libraries/places/internal/zzex;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iput p4, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zzf:I

    return-void
.end method


# virtual methods
.method public final instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 10

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->loadFragmentClass(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;

    if-ne v0, v1, :cond_0

    iget v3, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zza:I

    iget-object v4, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zzb:Lcom/google/android/libraries/places/api/net/PlacesClient;

    iget-object v5, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zzc:Lcom/google/android/libraries/places/internal/zzok;

    iget-object v6, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zzd:Lcom/google/android/libraries/places/internal/zzqr;

    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget v8, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzab;->zzf:I

    .line 2
    new-instance v2, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;-><init>(ILcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/internal/zzok;Lcom/google/android/libraries/places/internal/zzqr;Lcom/google/android/libraries/places/internal/zzex;I[B)V

    return-object v2

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentFactory;->instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
