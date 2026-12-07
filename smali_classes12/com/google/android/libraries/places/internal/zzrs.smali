.class final synthetic Lcom/google/android/libraries/places/internal/zzrs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/api/model/Place;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzrw;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/internal/zzrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzrs;->zza:Lcom/google/android/libraries/places/api/model/Place;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzrs;->zzb:Lcom/google/android/libraries/places/internal/zzrw;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzrs;->zza:Lcom/google/android/libraries/places/api/model/Place;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzrs;->zzb:Lcom/google/android/libraries/places/internal/zzrw;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzrw;->zzb(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/internal/zzrw;Landroid/view/View;)V

    return-void
.end method
