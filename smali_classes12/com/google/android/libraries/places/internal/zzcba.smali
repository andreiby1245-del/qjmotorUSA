.class final Lcom/google/android/libraries/places/internal/zzcba;
.super Lcom/google/android/libraries/places/internal/zzbqh;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbqu;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbow;

.field private final zzc:Ljava/util/concurrent/Executor;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbss;

.field private final zze:Lcom/google/android/libraries/places/internal/zzbpv;

.field private zzf:Lcom/google/android/libraries/places/internal/zzbov;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbpa;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbqu;Lcom/google/android/libraries/places/internal/zzbow;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcba;->zza:Lcom/google/android/libraries/places/internal/zzbqu;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzb:Lcom/google/android/libraries/places/internal/zzbow;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzd:Lcom/google/android/libraries/places/internal/zzbss;

    invoke-virtual {p5}, Lcom/google/android/libraries/places/internal/zzbov;->zzj()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Lcom/google/android/libraries/places/internal/zzbov;->zzj()Ljava/util/concurrent/Executor;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzc:Ljava/util/concurrent/Executor;

    .line 2
    invoke-virtual {p5, p3}, Lcom/google/android/libraries/places/internal/zzbov;->zze(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzf:Lcom/google/android/libraries/places/internal/zzbov;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbpv;->zza()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcba;->zze:Lcom/google/android/libraries/places/internal/zzbpv;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdq;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzf:Lcom/google/android/libraries/places/internal/zzbov;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzt()Lcom/google/android/libraries/places/internal/zzbrn;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzd:Lcom/google/android/libraries/places/internal/zzbss;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/google/android/libraries/places/internal/zzcdq;-><init>(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbrn;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcba;->zza:Lcom/google/android/libraries/places/internal/zzbqu;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqu;->zza(Lcom/google/android/libraries/places/internal/zzbrp;)Lcom/google/android/libraries/places/internal/zzbqt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqt;->zza()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbzg;->zzi(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzc:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcaz;

    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcaz;-><init>(Lcom/google/android/libraries/places/internal/zzcba;Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbtx;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzak()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqt;->zzb()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Lcom/google/android/libraries/places/internal/zzcci;

    .line 7
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzcci;->zze(Lcom/google/android/libraries/places/internal/zzbss;)Lcom/google/android/libraries/places/internal/zzccg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzf:Lcom/google/android/libraries/places/internal/zzbov;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzccg;->zza:Lcom/google/android/libraries/places/internal/zzbou;

    .line 8
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbov;->zzh(Lcom/google/android/libraries/places/internal/zzbou;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzf:Lcom/google/android/libraries/places/internal/zzbov;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzb:Lcom/google/android/libraries/places/internal/zzbow;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzf:Lcom/google/android/libraries/places/internal/zzbov;

    .line 9
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbpa;->zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method public final zze(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbpa;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method protected final zzf()Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcba;->zzg:Lcom/google/android/libraries/places/internal/zzbpa;

    return-object p0
.end method

.method final synthetic zzg()Lcom/google/android/libraries/places/internal/zzbpv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcba;->zze:Lcom/google/android/libraries/places/internal/zzbpv;

    return-object p0
.end method
