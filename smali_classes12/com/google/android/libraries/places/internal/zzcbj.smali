.class final Lcom/google/android/libraries/places/internal/zzcbj;
.super Lcom/google/android/libraries/places/internal/zzbow;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcbs;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbj;->zza:Lcom/google/android/libraries/places/internal/zzcbs;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbow;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbvq;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbj;->zza:Lcom/google/android/libraries/places/internal/zzcbs;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzcby;->zzp(Lcom/google/android/libraries/places/internal/zzbov;)Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzS()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzv()Lcom/google/android/libraries/places/internal/zzbvw;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbvw;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    :goto_0
    move-object v5, v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzai()Lcom/google/android/libraries/places/internal/zzcay;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzU()Lcom/google/android/libraries/places/internal/zzbvh;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/internal/zzbvq;-><init>(Lcom/google/android/libraries/places/internal/zzbss;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzcay;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/places/internal/zzbvh;Lcom/google/android/libraries/places/internal/zzbqu;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzz()Lcom/google/android/libraries/places/internal/zzbqb;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzf(Lcom/google/android/libraries/places/internal/zzbqb;)Lcom/google/android/libraries/places/internal/zzbvq;

    return-object v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbj;->zza:Lcom/google/android/libraries/places/internal/zzcbs;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcbs;->zzg()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
