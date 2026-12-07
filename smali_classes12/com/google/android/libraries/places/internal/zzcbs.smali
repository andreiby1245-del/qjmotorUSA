.class final Lcom/google/android/libraries/places/internal/zzcbs;
.super Lcom/google/android/libraries/places/internal/zzbow;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcby;

.field private final zzb:Ljava/util/concurrent/atomic/AtomicReference;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbow;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcby;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbow;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzs()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object p3

    .line 2
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcbj;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzcbj;-><init>(Lcom/google/android/libraries/places/internal/zzcbs;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzd:Lcom/google/android/libraries/places/internal/zzbow;

    const-string p1, "authority"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzc:Ljava/lang/String;

    return-void
.end method

.method private final zzh(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/places/internal/zzbqu;

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzd:Lcom/google/android/libraries/places/internal/zzbow;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v2, Lcom/google/android/libraries/places/internal/zzcch;

    if-eqz v0, :cond_2

    .line 3
    check-cast v2, Lcom/google/android/libraries/places/internal/zzcch;

    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzcch;->zzb:Lcom/google/android/libraries/places/internal/zzcci;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzcci;->zze(Lcom/google/android/libraries/places/internal/zzbss;)Lcom/google/android/libraries/places/internal/zzccg;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/libraries/places/internal/zzccg;->zza:Lcom/google/android/libraries/places/internal/zzbou;

    .line 5
    invoke-virtual {p2, v1, v0}, Lcom/google/android/libraries/places/internal/zzbov;->zzh(Lcom/google/android/libraries/places/internal/zzbou;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p2

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzd:Lcom/google/android/libraries/places/internal/zzbow;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzd:Lcom/google/android/libraries/places/internal/zzbow;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzx()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcba;

    move-object v5, p1

    move-object v6, p2

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzcba;-><init>(Lcom/google/android/libraries/places/internal/zzbqu;Lcom/google/android/libraries/places/internal/zzbow;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)V

    return-object v1
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzs()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcbs;->zzh(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcbm;

    .line 3
    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzcbm;-><init>(Lcom/google/android/libraries/places/internal/zzcbs;)V

    iget-object v3, v1, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 4
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzs()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object v2

    if-eq v0, v2, :cond_1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcbs;->zzh(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcby;->zzN()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcbn;

    .line 9
    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzcbn;-><init>(Lcom/google/android/libraries/places/internal/zzcbs;)V

    return-object p1

    .line 10
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbpv;->zza()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/android/libraries/places/internal/zzcbr;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcbr;-><init>(Lcom/google/android/libraries/places/internal/zzcbs;Lcom/google/android/libraries/places/internal/zzbpv;Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcbo;

    .line 12
    invoke-direct {p1, p0, v1}, Lcom/google/android/libraries/places/internal/zzcbo;-><init>(Lcom/google/android/libraries/places/internal/zzcbs;Lcom/google/android/libraries/places/internal/zzcbr;)V

    .line 13
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-object v1
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method final zzc(Lcom/google/android/libraries/places/internal/zzbqu;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/internal/zzbqu;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbqu;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzs()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object p1

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzI()Ljava/util/Collection;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcbr;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcbr;->zzm()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final zzd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcby;->zzs()Lcom/google/android/libraries/places/internal/zzbqu;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcbs;->zzc(Lcom/google/android/libraries/places/internal/zzbqu;)V

    :cond_0
    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcbs;->zzh(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzf()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method final synthetic zzg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zzc:Ljava/lang/String;

    return-object p0
.end method
