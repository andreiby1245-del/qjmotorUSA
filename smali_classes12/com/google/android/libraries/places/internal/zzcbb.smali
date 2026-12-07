.class final Lcom/google/android/libraries/places/internal/zzcbb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzccj;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcby;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcby;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbb;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    return-object p1
.end method

.method public final zzb()V
    .locals 0

    return-void
.end method

.method public final zzc(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbb;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcby;->zzf:Lcom/google/android/libraries/places/internal/zzbzl;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzL()Lcom/google/android/libraries/places/internal/zzbxg;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbzl;->zza(Ljava/lang/Object;Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zze()V

    :cond_0
    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbxz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbb;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzN()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string p1, "Channel must have been shut down"

    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method

.method public final zze()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbb;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzN()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzR(Z)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzj(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzi()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzq()V

    return-void
.end method
