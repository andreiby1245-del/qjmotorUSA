.class final Lcom/google/android/libraries/places/internal/zzbxg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcck;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbra;

.field private final zzb:Ljava/lang/Object;

.field private final zzc:Ljava/util/concurrent/Executor;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbuf;

.field private zze:Ljava/lang/Runnable;

.field private zzf:Ljava/lang/Runnable;

.field private zzg:Ljava/lang/Runnable;

.field private zzh:Lcom/google/android/libraries/places/internal/zzccj;

.field private zzi:Ljava/util/Collection;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private volatile zzj:Lcom/google/android/libraries/places/internal/zzbxf;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/places/internal/zzbuf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/libraries/places/internal/zzbxg;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbra;->zza(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zza:Lcom/google/android/libraries/places/internal/zzbra;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzb:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxf;

    invoke-direct {v0, v1, v1, v1}, Lcom/google/android/libraries/places/internal/zzbxf;-><init>(Lcom/google/android/libraries/places/internal/zzbrt;Lcom/google/android/libraries/places/internal/zzbtx;[B)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzc:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    return-void
.end method


# virtual methods
.method public final zzaq(Lcom/google/android/libraries/places/internal/zzccj;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzh:Lcom/google/android/libraries/places/internal/zzccj;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxa;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxa;-><init>(Lcom/google/android/libraries/places/internal/zzbxg;Lcom/google/android/libraries/places/internal/zzccj;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zze:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxb;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxb;-><init>(Lcom/google/android/libraries/places/internal/zzbxg;Lcom/google/android/libraries/places/internal/zzccj;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzf:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxc;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxc;-><init>(Lcom/google/android/libraries/places/internal/zzbxg;Lcom/google/android/libraries/places/internal/zzccj;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzg:Ljava/lang/Runnable;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;[Lcom/google/android/libraries/places/internal/zzbph;)Lcom/google/android/libraries/places/internal/zzbvr;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdq;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzccw;

    invoke-direct {v1, p4}, Lcom/google/android/libraries/places/internal/zzccw;-><init>([Lcom/google/android/libraries/places/internal/zzbph;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/android/libraries/places/internal/zzcdq;-><init>(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbrn;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    .line 2
    :goto_0
    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzbxf;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz p2, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbym;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    .line 8
    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbym;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;[Lcom/google/android/libraries/places/internal/zzbph;)V

    goto :goto_2

    .line 3
    :cond_0
    iget-object p2, p1, Lcom/google/android/libraries/places/internal/zzbxf;->zza:Lcom/google/android/libraries/places/internal/zzbrt;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzbrt;->zza(Lcom/google/android/libraries/places/internal/zzbrp;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrp;->zza()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbov;->zzk()Z

    move-result v2

    .line 6
    invoke-static {p2, v2}, Lcom/google/android/libraries/places/internal/zzbzg;->zze(Lcom/google/android/libraries/places/internal/zzbro;Z)Lcom/google/android/libraries/places/internal/zzbvu;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrp;->zzc()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrp;->zzb()Lcom/google/android/libraries/places/internal/zzbsn;

    move-result-object p2

    .line 18
    invoke-interface {v2, p1, p2, v1, p4}, Lcom/google/android/libraries/places/internal/zzbvu;->zzb(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;[Lcom/google/android/libraries/places/internal/zzbph;)Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object p1

    goto :goto_2

    :cond_1
    move-object p2, p3

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzb:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    if-ne p1, v2, :cond_6

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbxe;

    .line 9
    invoke-direct {p1, p0, v0, p4, p3}, Lcom/google/android/libraries/places/internal/zzbxe;-><init>(Lcom/google/android/libraries/places/internal/zzbxg;Lcom/google/android/libraries/places/internal/zzbrp;[Lcom/google/android/libraries/places/internal/zzbph;[B)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrp;->zza()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzbov;->zzk()Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbro;->zzh()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbro;->zzf()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbxe;->zzj(Lcom/google/android/libraries/places/internal/zzbtx;)V

    :cond_3
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    .line 12
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p3, 0x1

    if-ne p2, p3, :cond_4

    :try_start_3
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zze:Ljava/lang/Runnable;

    .line 15
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    :cond_4
    array-length p2, p4

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_5

    .line 16
    aget-object v0, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 17
    :cond_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 8
    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    .line 7
    :cond_6
    monitor-exit v1

    move-object p1, v2

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    .line 20
    throw p1
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbra;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zza:Lcom/google/android/libraries/places/internal/zzbra;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzb:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbxf;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v1, :cond_0

    .line 2
    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbxf;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbxf;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbxd;

    .line 4
    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxd;-><init>(Lcom/google/android/libraries/places/internal/zzbxg;Lcom/google/android/libraries/places/internal/zzbtx;)V

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbxg;->zzf()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzg:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzg:Ljava/lang/Runnable;

    .line 7
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbxg;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzb:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzg:Ljava/lang/Runnable;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzg:Ljava/lang/Runnable;

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbxe;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbym;

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbvs;->zzb:Lcom/google/android/libraries/places/internal/zzbvs;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbxe;->zzi()[Lcom/google/android/libraries/places/internal/zzbph;

    move-result-object v5

    invoke-direct {v3, p1, v4, v5}, Lcom/google/android/libraries/places/internal/zzbym;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;[Lcom/google/android/libraries/places/internal/zzbph;)V

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzbxy;->zzo(Lcom/google/android/libraries/places/internal/zzbvr;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbxo;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbxo;->zza:Lcom/google/android/libraries/places/internal/zzbxy;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbxy;->zzp()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final zzf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzb:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final zzg(Lcom/google/android/libraries/places/internal/zzbrt;)V
    .locals 10
    .param p1    # Lcom/google/android/libraries/places/internal/zzbrt;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzb:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbxf;->zza(Lcom/google/android/libraries/places/internal/zzbrt;)Lcom/google/android/libraries/places/internal/zzbxf;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbxg;->zzf()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    .line 4
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 7
    check-cast v5, Lcom/google/android/libraries/places/internal/zzbxe;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbxe;->zzh()Lcom/google/android/libraries/places/internal/zzbrp;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/google/android/libraries/places/internal/zzbrt;->zza(Lcom/google/android/libraries/places/internal/zzbrp;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v6

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbxe;->zzh()Lcom/google/android/libraries/places/internal/zzbrp;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbrp;->zza()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbov;->zzk()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbro;->zzh()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbro;->zzf()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/google/android/libraries/places/internal/zzbxe;->zzj(Lcom/google/android/libraries/places/internal/zzbtx;)V

    .line 12
    :cond_1
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbov;->zzk()Z

    move-result v8

    .line 13
    invoke-static {v6, v8}, Lcom/google/android/libraries/places/internal/zzbzg;->zze(Lcom/google/android/libraries/places/internal/zzbro;Z)Lcom/google/android/libraries/places/internal/zzbvu;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzc:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbov;->zzj()Ljava/util/concurrent/Executor;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/places/internal/zzbov;->zzj()Ljava/util/concurrent/Executor;

    move-result-object v8

    .line 16
    :cond_2
    invoke-virtual {v5, v6, v4}, Lcom/google/android/libraries/places/internal/zzbxe;->zzg(Lcom/google/android/libraries/places/internal/zzbvu;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 17
    invoke-interface {v8, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzb:Ljava/lang/Object;

    monitor-enter p1

    .line 19
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbxg;->zzf()Z

    move-result v1

    if-nez v1, :cond_6

    .line 20
    monitor-exit p1

    return-void

    .line 21
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbxe;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    .line 22
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    .line 25
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbxg;->zzf()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzf:Ljava/lang/Runnable;

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    .line 27
    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbxf;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzg:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzg:Ljava/lang/Runnable;

    .line 29
    :cond_9
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void

    :catchall_0
    move-exception p0

    .line 29
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 3
    :cond_a
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method final synthetic zzh()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzb:Ljava/lang/Object;

    return-object p0
.end method

.method final synthetic zzi()Lcom/google/android/libraries/places/internal/zzbuf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzd:Lcom/google/android/libraries/places/internal/zzbuf;

    return-object p0
.end method

.method final synthetic zzj()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzf:Ljava/lang/Runnable;

    return-object p0
.end method

.method final synthetic zzk()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzg:Ljava/lang/Runnable;

    return-object p0
.end method

.method final synthetic zzl(Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzg:Ljava/lang/Runnable;

    return-void
.end method

.method final synthetic zzm()Lcom/google/android/libraries/places/internal/zzccj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzh:Lcom/google/android/libraries/places/internal/zzccj;

    return-object p0
.end method

.method final synthetic zzn()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzi:Ljava/util/Collection;

    return-object p0
.end method

.method final synthetic zzo()Lcom/google/android/libraries/places/internal/zzbxf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxg;->zzj:Lcom/google/android/libraries/places/internal/zzbxf;

    return-object p0
.end method
