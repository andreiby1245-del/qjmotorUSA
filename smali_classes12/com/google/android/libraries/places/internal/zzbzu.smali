.class final Lcom/google/android/libraries/places/internal/zzbzu;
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

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzu;->zza:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzu;->zza:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzo()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzboy;->zza(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzl()Lcom/google/android/libraries/places/internal/zzcaa;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcbu;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:Lcom/google/android/libraries/places/internal/zzcbw;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzj:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzH()Ljava/util/Set;

    move-result-object v1

    .line 2
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzX()Lcom/google/android/libraries/places/internal/zzbqr;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/internal/zzbqr;->zze(Lcom/google/android/libraries/places/internal/zzbqz;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzq()V

    return-void
.end method
