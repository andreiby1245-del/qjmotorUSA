.class final Lcom/google/android/libraries/places/internal/zzbzp;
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

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzp;->zza:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzp;->zza:Lcom/google/android/libraries/places/internal/zzcah;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzt(Lcom/google/android/libraries/places/internal/zzbue;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzo()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    const-string v2, "CONNECTING after backoff"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzboy;->zza(ILjava/lang/String;)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzh(Lcom/google/android/libraries/places/internal/zzbpq;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzf()V

    return-void
.end method
