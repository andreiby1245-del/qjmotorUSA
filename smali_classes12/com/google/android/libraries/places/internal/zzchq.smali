.class final Lcom/google/android/libraries/places/internal/zzchq;
.super Lcom/google/android/libraries/places/internal/zzbzl;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzchy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzchy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchq;->zza:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbzl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final zzd()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchq;->zza:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzE()Lcom/google/android/libraries/places/internal/zzccj;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzccj;->zzc(Z)V

    return-void
.end method

.method protected final zze()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchq;->zza:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzE()Lcom/google/android/libraries/places/internal/zzccj;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzccj;->zzc(Z)V

    return-void
.end method
