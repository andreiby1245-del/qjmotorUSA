.class public final Lcom/google/android/libraries/places/internal/zzrl;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/google/android/libraries/places/R$id;->day_of_week_timings:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzrl;->zza:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final zza()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzrl;->zza:Landroid/widget/TextView;

    return-object p0
.end method
