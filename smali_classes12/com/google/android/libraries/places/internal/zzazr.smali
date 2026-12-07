.class public final Lcom/google/android/libraries/places/internal/zzazr;
.super Lcom/google/android/libraries/places/internal/zzboz;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzboz;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzvn;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzboz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzboz;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazr;->zza:Lcom/google/android/libraries/places/internal/zzboz;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzvn;->zza()Lcom/google/android/libraries/places/internal/zzvn;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazr;->zzb:Lcom/google/android/libraries/places/internal/zzvn;

    return-void
.end method

.method private final zzh(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzvq;->zza:Lcom/google/android/libraries/places/internal/zzvq;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzur;->zze()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazr;->zzb:Lcom/google/android/libraries/places/internal/zzvn;

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzvn;->zzb(Lcom/google/android/libraries/places/internal/zzvn;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzazq;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzazq;-><init>(Lcom/google/android/libraries/places/internal/zzazr;Lcom/google/android/libraries/places/internal/zzbsn;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazr;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzazo;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzazo;-><init>(Lcom/google/android/libraries/places/internal/zzazr;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazr;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzazp;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzazp;-><init>(Lcom/google/android/libraries/places/internal/zzazr;Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzazr;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazr;->zza:Lcom/google/android/libraries/places/internal/zzboz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzazn;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzazn;-><init>(Lcom/google/android/libraries/places/internal/zzboz;)V

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzazr;->zzh(Ljava/lang/Runnable;)V

    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazr;->zza:Lcom/google/android/libraries/places/internal/zzboz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzboz;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method final synthetic zzf(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazr;->zza:Lcom/google/android/libraries/places/internal/zzboz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzboz;->zzb(Ljava/lang/Object;)V

    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazr;->zza:Lcom/google/android/libraries/places/internal/zzboz;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzboz;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
