.class public final Lcom/google/android/libraries/places/internal/zzqx;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzre;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzre;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzqx;->zza:Lcom/google/android/libraries/places/internal/zzre;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzqx;->zza:Lcom/google/android/libraries/places/internal/zzre;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzre;->getItemViewType(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method
