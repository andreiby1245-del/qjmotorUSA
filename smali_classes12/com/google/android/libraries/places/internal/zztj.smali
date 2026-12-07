.class public final Lcom/google/android/libraries/places/internal/zztj;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Landroid/view/View;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zztk;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/google/android/libraries/places/internal/zztk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztj;->zza:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zztj;->zzb:Lcom/google/android/libraries/places/internal/zztk;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztj;->zza:Landroid/view/View;

    .line 3
    sget p1, Lcom/google/android/libraries/places/R$id;->place_search_border_bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zztj;->zzb:Lcom/google/android/libraries/places/internal/zztk;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zztk;->zza()Lcom/google/android/libraries/places/widget/model/Orientation;

    move-result-object p2

    sget-object p3, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne p2, p3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zztk;->zzi()Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/google/android/libraries/places/widget/model/AttributionPosition;->BOTTOM:Lcom/google/android/libraries/places/widget/model/AttributionPosition;

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztj;->zza:Landroid/view/View;

    .line 5
    sget p1, Lcom/google/android/libraries/places/R$id;->place_search_border_bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
