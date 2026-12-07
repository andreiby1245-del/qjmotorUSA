.class final Lcom/google/android/libraries/places/internal/zzbzq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcah;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcah;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzq;->zza:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzq;->zza:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzE()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzo()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "CONNECTING as requested"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzboy;->zza(ILjava/lang/String;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzh(Lcom/google/android/libraries/places/internal/zzbpq;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzf()V

    :cond_0
    return-void
.end method
