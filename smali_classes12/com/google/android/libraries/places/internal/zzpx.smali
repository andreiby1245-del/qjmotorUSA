.class final synthetic Lcom/google/android/libraries/places/internal/zzpx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Landroid/widget/TextView;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzpy;


# direct methods
.method synthetic constructor <init>(Landroid/widget/TextView;Lcom/google/android/libraries/places/internal/zzpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpx;->zza:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpx;->zzb:Lcom/google/android/libraries/places/internal/zzpy;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpx;->zza:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpx;->zzb:Lcom/google/android/libraries/places/internal/zzpy;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzpy;->zza(Landroid/widget/TextView;Lcom/google/android/libraries/places/internal/zzpy;Landroid/view/View;)V

    return-void
.end method
