.class final Lcom/google/android/libraries/places/internal/zzcdo;
.super Lcom/google/android/libraries/places/internal/zzbrv;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zzf:Lcom/google/android/libraries/places/internal/zzbrm;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbrs;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbpq;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbrm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrv;-><init>()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzh:Lcom/google/android/libraries/places/internal/zzbpq;

    const-string v0, "helper"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbrm;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzf:Lcom/google/android/libraries/places/internal/zzbrm;

    return-void
.end method

.method private final zzg(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzh:Lcom/google/android/libraries/places/internal/zzbpq;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzf:Lcom/google/android/libraries/places/internal/zzbrm;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbrm;->zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrr;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzc()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zzd()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p1

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x37

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attrs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdo;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zze()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/libraries/places/internal/zzcdl;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrr;->zze()Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lcom/google/android/libraries/places/internal/zzcdl;

    .line 7
    iget-object v1, p1, Lcom/google/android/libraries/places/internal/zzcdl;->zza:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcdl;->zzb:Ljava/lang/Long;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 9
    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzcdj;->zzf(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzg:Lcom/google/android/libraries/places/internal/zzbrs;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzf:Lcom/google/android/libraries/places/internal/zzbrm;

    .line 10
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbrj;->zzd()Lcom/google/android/libraries/places/internal/zzbrh;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbrh;->zzb(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbrh;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbrh;->zzc()Lcom/google/android/libraries/places/internal/zzbrj;

    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbrm;->zza(Lcom/google/android/libraries/places/internal/zzbrj;)Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdk;

    .line 14
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzcdk;-><init>(Lcom/google/android/libraries/places/internal/zzcdo;Lcom/google/android/libraries/places/internal/zzbrs;)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbrs;->zza(Lcom/google/android/libraries/places/internal/zzbru;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzg:Lcom/google/android/libraries/places/internal/zzbrs;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 15
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcdo;->zzg(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbrs;->zzc()V

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzbrs;->zzd(Ljava/util/List;)V

    .line 18
    :goto_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzg:Lcom/google/android/libraries/places/internal/zzbrs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrs;->zzb()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzg:Lcom/google/android/libraries/places/internal/zzbrs;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbro;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcdo;->zzg(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void
.end method

.method public final zzc()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzg:Lcom/google/android/libraries/places/internal/zzbrs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrs;->zzb()V

    :cond_0
    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzg:Lcom/google/android/libraries/places/internal/zzbrs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrs;->zzc()V

    :cond_0
    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpr;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v0, v1, :cond_1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzf:Lcom/google/android/libraries/places/internal/zzbrm;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbrm;->zzc()V

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzh:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v2, v1, :cond_4

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v1, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzd()V

    :cond_3
    :goto_0
    return-void

    .line 3
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbpq;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 p1, 0x2

    if-eq v1, p1, :cond_6

    const/4 p1, 0x3

    if-ne v1, p1, :cond_5

    .line 10
    new-instance p1, Lcom/google/android/libraries/places/internal/zzcdn;

    .line 8
    invoke-direct {p1, p0, v3}, Lcom/google/android/libraries/places/internal/zzcdn;-><init>(Lcom/google/android/libraries/places/internal/zzcdo;[B)V

    goto :goto_1

    .line 7
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported state:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_6
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbrl;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbpr;->zzd()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbro;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    goto :goto_1

    .line 9
    :cond_7
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 5
    invoke-static {p1, v3}, Lcom/google/android/libraries/places/internal/zzbro;->zza(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpe;)Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p1

    .line 6
    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    move-object p1, p2

    goto :goto_1

    :cond_8
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    .line 9
    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzcdo;->zzg(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void
.end method

.method final synthetic zzf()Lcom/google/android/libraries/places/internal/zzbrm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdo;->zzf:Lcom/google/android/libraries/places/internal/zzbrm;

    return-object p0
.end method
