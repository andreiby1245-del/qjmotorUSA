.class final Lcom/google/android/libraries/places/internal/zzcea;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzceb;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzceb;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcea;->zza:Lcom/google/android/libraries/places/internal/zzceb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdz;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcea;->zza:Lcom/google/android/libraries/places/internal/zzceb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzcdz;-><init>(Lcom/google/android/libraries/places/internal/zzceb;[B)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzceb;->zze()Ljava/util/concurrent/Executor;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbuf;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method
