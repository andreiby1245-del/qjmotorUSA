.class final Lcom/google/android/libraries/places/internal/zzcex;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzcev;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcfl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfl;Lcom/google/android/libraries/places/internal/zzcev;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcex;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcex;->zza:Lcom/google/android/libraries/places/internal/zzcev;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcex;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzQ()Lcom/google/android/libraries/places/internal/zzcfa;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/places/internal/zzcfa;->zze:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzcfl;->zzq(IZZ)Lcom/google/android/libraries/places/internal/zzcfj;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/google/android/libraries/places/internal/zzcew;

    .line 2
    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/places/internal/zzcew;-><init>(Lcom/google/android/libraries/places/internal/zzcex;Lcom/google/android/libraries/places/internal/zzcfj;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzE()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
