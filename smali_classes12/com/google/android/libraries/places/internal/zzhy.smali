.class public final Lcom/google/android/libraries/places/internal/zzhy;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsd;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzje;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbsd;Lcom/google/android/libraries/places/internal/zzje;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzhy;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzhy;->zzb:Lcom/google/android/libraries/places/internal/zzje;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/api/auth/zzb;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    const-string v0, "results.placeId,results.types"

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzhy;->zzb:Lcom/google/android/libraries/places/internal/zzje;

    invoke-virtual {v1, p3, v0}, Lcom/google/android/libraries/places/internal/zzje;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsn;

    move-result-object p3

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzckr;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbpb;

    move-result-object p3

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/auth/zzb;->zzb()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzfq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbpb;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzhy;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbbr;->zzb(Lcom/google/android/libraries/places/internal/zzbow;)Lcom/google/android/libraries/places/internal/zzbbq;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzbpb;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const/4 p3, 0x1

    aput-object p2, v1, p3

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzckf;->zze([Lcom/google/android/libraries/places/internal/zzbpb;)Lcom/google/android/libraries/places/internal/zzckf;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbbq;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbi;->zza()Lcom/google/android/libraries/places/internal/zzbbh;

    move-result-object v0

    iget-wide v1, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v3, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr p1, p3

    add-int/2addr p1, v5

    invoke-direct {v6, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbbh;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbbh;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbbi;

    .line 9
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzhx;

    .line 10
    invoke-direct {v0, p0, p3}, Lcom/google/android/libraries/places/internal/zzhx;-><init>(Lcom/google/android/libraries/places/internal/zzhy;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzckf;->zzc()Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object p0

    .line 11
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbr;->zza()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzckf;->zzd()Lcom/google/android/libraries/places/internal/zzbov;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    .line 12
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzcko;->zza(Lcom/google/android/libraries/places/internal/zzbpa;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzcks;)V

    return-object p3
.end method

.method public final zzb()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzhy;->zza:Lcom/google/android/libraries/places/internal/zzbsd;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsd;->zzd()Lcom/google/android/libraries/places/internal/zzbsd;

    return-void
.end method
