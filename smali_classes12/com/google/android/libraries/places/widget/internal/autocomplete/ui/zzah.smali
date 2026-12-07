.class public final Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzai;

.field private zzb:I

.field private zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzai;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzag;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzag;-><init>([B)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->zzc:Z

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzai;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzak;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->zzb(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzak;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->zza(Landroid/view/ViewGroup;I)Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzak;

    move-result-object p0

    return-object p0
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->zzb:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->zzc:Z

    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 1
    :goto_1
    iput v1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->zzb:I

    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V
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

.method public final zza(Landroid/view/ViewGroup;I)Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzak;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzak;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzai;

    sget v1, Lcom/google/android/libraries/places/R$layout;->places_autocomplete_prediction:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzak;-><init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzai;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 5
    throw p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzak;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzah;->zzc:Z

    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzak;->zza(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Z)V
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
