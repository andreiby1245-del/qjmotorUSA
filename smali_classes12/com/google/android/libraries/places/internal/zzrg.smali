.class final synthetic Lcom/google/android/libraries/places/internal/zzrg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzri;

.field private final synthetic zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlert;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzri;Lcom/google/android/libraries/places/api/model/ConsumerAlert;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzrg;->zza:Lcom/google/android/libraries/places/internal/zzri;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrg;->zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlert;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzrg;->zza:Lcom/google/android/libraries/places/internal/zzri;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzrg;->zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlert;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzri;->zzc(Lcom/google/android/libraries/places/internal/zzri;Lcom/google/android/libraries/places/api/model/ConsumerAlert;Landroid/view/View;)V

    return-void
.end method
