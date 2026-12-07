.class public final Lcom/google/android/libraries/places/internal/zzbva;
.super Lcom/google/android/libraries/places/internal/zzbrv;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zzf:Lcom/google/android/libraries/places/internal/zzbvb;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzbrm;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbrv;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbrx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbvb;Lcom/google/android/libraries/places/internal/zzbrm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzf:Lcom/google/android/libraries/places/internal/zzbvb;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrv;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzg:Lcom/google/android/libraries/places/internal/zzbrm;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbvb;->zzf()Lcom/google/android/libraries/places/internal/zzbrx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzi:Lcom/google/android/libraries/places/internal/zzbrx;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbrx;->zza(Lcom/google/android/libraries/places/internal/zzbrm;)Lcom/google/android/libraries/places/internal/zzbrv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrr;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcfy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzf:Lcom/google/android/libraries/places/internal/zzbvb;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcfy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvb;->zzf()Lcom/google/android/libraries/places/internal/zzbrx;

    move-result-object v0

    const/4 v2, 0x0

    .line 2
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzcfy;-><init>(Lcom/google/android/libraries/places/internal/zzbrx;Ljava/lang/Object;)V

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzi:Lcom/google/android/libraries/places/internal/zzbrx;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcfy;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbrx;->zzd()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzi:Lcom/google/android/libraries/places/internal/zzbrx;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbrx;->zzd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzg:Lcom/google/android/libraries/places/internal/zzbrm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbrm;->zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbrv;->zzc()V

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzcfy;->zza:Lcom/google/android/libraries/places/internal/zzbrx;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzi:Lcom/google/android/libraries/places/internal/zzbrx;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    .line 7
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzbrx;->zza(Lcom/google/android/libraries/places/internal/zzbrm;)Lcom/google/android/libraries/places/internal/zzbrv;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcbg;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v1

    const/4 v3, 0x2

    const-string v4, "Load balancer changed from {0} to {1}"

    .line 9
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcfy;->zzb:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzg:Lcom/google/android/libraries/places/internal/zzbrm;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Lcom/google/android/libraries/places/internal/zzcbg;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v1

    const/4 v3, 0x1

    const-string v4, "Load-balancing config: {0}"

    .line 10
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    .line 11
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbrr;->zza()Lcom/google/android/libraries/places/internal/zzbrq;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzc()Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbrq;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbrq;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzd()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbrq;->zzb(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbrq;

    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbrq;->zzc(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbrq;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbrq;->zzd()Lcom/google/android/libraries/places/internal/zzbrr;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbrv;->zza(Lcom/google/android/libraries/places/internal/zzbrr;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbrv;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzc()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbva;->zzh:Lcom/google/android/libraries/places/internal/zzbrv;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzd()V

    return-void
.end method
