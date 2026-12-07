.class public Lcom/google/android/libraries/places/internal/zzckv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzckx;

.field private final zzb:Ljava/lang/Object;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbrv;

.field private zzd:Lcom/google/android/libraries/places/internal/zzbpq;

.field private zze:Lcom/google/android/libraries/places/internal/zzbrt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzckx;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbrk;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckv;->zza:Lcom/google/android/libraries/places/internal/zzckx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbrl;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbro;->zzd()Lcom/google/android/libraries/places/internal/zzbro;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/libraries/places/internal/zzbrl;-><init>(Lcom/google/android/libraries/places/internal/zzbro;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckv;->zze:Lcom/google/android/libraries/places/internal/zzbrt;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzb:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckv;->zza()Lcom/google/android/libraries/places/internal/zzcku;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/places/internal/zzbrk;->zza(Lcom/google/android/libraries/places/internal/zzbrm;)Lcom/google/android/libraries/places/internal/zzbrv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzc:Lcom/google/android/libraries/places/internal/zzbrv;

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzb:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzckv;->zze:Lcom/google/android/libraries/places/internal/zzbrt;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzc:Lcom/google/android/libraries/places/internal/zzbrv;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x14

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0xf

    add-int/2addr v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v6

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Address = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picker type: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lb: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected zza()Lcom/google/android/libraries/places/internal/zzcku;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcku;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcku;-><init>(Lcom/google/android/libraries/places/internal/zzckv;)V

    return-object v0
.end method

.method protected final zzb()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzc:Lcom/google/android/libraries/places/internal/zzbrv;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzc()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzckx;->zzj()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Child balancer {0} deleted"

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzb:Ljava/lang/Object;

    const-string v3, "io.grpc.util.MultiChildLoadBalancer$ChildLbState"

    const-string v4, "shutdown"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final zzc()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzb:Ljava/lang/Object;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbrv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzc:Lcom/google/android/libraries/places/internal/zzbrv;

    return-object p0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzbrt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zze:Lcom/google/android/libraries/places/internal/zzbrt;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbpq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    return-object p0
.end method

.method final synthetic zzg()Lcom/google/android/libraries/places/internal/zzbrv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzc:Lcom/google/android/libraries/places/internal/zzbrv;

    return-object p0
.end method

.method final synthetic zzh()Lcom/google/android/libraries/places/internal/zzbpq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    return-object p0
.end method

.method final synthetic zzi(Lcom/google/android/libraries/places/internal/zzbpq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckv;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    return-void
.end method

.method final synthetic zzj(Lcom/google/android/libraries/places/internal/zzbrt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckv;->zze:Lcom/google/android/libraries/places/internal/zzbrt;

    return-void
.end method
