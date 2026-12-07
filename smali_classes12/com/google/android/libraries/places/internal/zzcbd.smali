.class final Lcom/google/android/libraries/places/internal/zzcbd;
.super Lcom/google/android/libraries/places/internal/zzbzl;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcby;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcby;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbd;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbzl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final zzd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbd;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zze()V

    return-void
.end method

.method protected final zze()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbd;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzN()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzm()V

    return-void
.end method
