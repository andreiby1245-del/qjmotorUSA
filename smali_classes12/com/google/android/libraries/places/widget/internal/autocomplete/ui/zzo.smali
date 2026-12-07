.class final synthetic Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzq;

.field private final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzp;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzq;Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzo;->zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzq;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzo;->zzb:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzp;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzo;->zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzq;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzo;->zzb:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzp;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzq;->zzc(Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/zzp;Landroid/view/View;)V

    return-void
.end method
