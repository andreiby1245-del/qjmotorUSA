.class final Lcom/google/android/libraries/places/internal/zznw;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzatp;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzny;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzny;Lcom/google/android/libraries/places/internal/zzatp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zznw;->zza:Lcom/google/android/libraries/places/internal/zzatp;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zznw;->zzb:Lcom/google/android/libraries/places/internal/zzny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zznw;->zzb:Lcom/google/android/libraries/places/internal/zzny;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zznw;->zza:Lcom/google/android/libraries/places/internal/zzatp;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzny;->zzc(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zznw;->zza:Lcom/google/android/libraries/places/internal/zzatp;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbno;->zzc()Lcom/google/android/libraries/places/internal/zzbnn;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbnn;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbnn;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatp;->zzk(Lcom/google/android/libraries/places/internal/zzbnn;)Lcom/google/android/libraries/places/internal/zzatp;

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zznw;->zzb:Lcom/google/android/libraries/places/internal/zzny;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zznw;->zza:Lcom/google/android/libraries/places/internal/zzatp;

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzny;->zzc(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method
