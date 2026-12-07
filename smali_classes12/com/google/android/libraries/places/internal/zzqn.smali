.class final Lcom/google/android/libraries/places/internal/zzqn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzqq;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbok;

.field final zzb:Lcom/google/android/libraries/places/internal/zzbok;

.field final zzc:Lcom/google/android/libraries/places/internal/zzbok;

.field private final zzd:Landroid/content/Context;

.field private final zze:Lcom/google/android/libraries/places/internal/zzns;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zzns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzqn;->zzd:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzqn;->zze:Lcom/google/android/libraries/places/internal/zzns;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzez;->zza()Lcom/google/android/libraries/places/internal/zzez;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzboo;->zza(Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzbok;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzqn;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboi;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzboh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzqn;->zzb:Lcom/google/android/libraries/places/internal/zzbok;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzfi;->zza()Lcom/google/android/libraries/places/internal/zzfi;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzno;->zza(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzno;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbog;->zza(Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzbok;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzqn;->zzc:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method


# virtual methods
.method final zza()Lcom/google/android/libraries/places/internal/zznt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzqn;->zzd:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zznm;->zzd(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zznt;->zzd(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zznr;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzqn;->zze:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zznr;->zzc(Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zznr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznr;->zze()Lcom/google/android/libraries/places/internal/zznt;

    move-result-object p0

    .line 3
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/places/internal/zznt;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzqn;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzex;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzqn;->zzd:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zznm;->zzd(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzqn;->zza()Lcom/google/android/libraries/places/internal/zznt;

    move-result-object p0

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/places/api/Places;->zzb(Landroid/content/Context;Lcom/google/android/libraries/places/internal/zznt;)Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p0

    .line 4
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/places/api/net/PlacesClient;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzqr;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzqn;->zzc:Lcom/google/android/libraries/places/internal/zzbok;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzqn;->zzd:Landroid/content/Context;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzny;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zznn;->zza(Landroid/content/Context;)Lcom/google/android/datatransport/Transport;

    move-result-object v1

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzfp;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/places/internal/zzny;-><init>(Lcom/google/android/datatransport/Transport;Lcom/google/android/libraries/places/internal/zzfp;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzqn;->zza()Lcom/google/android/libraries/places/internal/zznt;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzqs;

    invoke-direct {v0, v2, p0}, Lcom/google/android/libraries/places/internal/zzqs;-><init>(Lcom/google/android/libraries/places/internal/zznz;Lcom/google/android/libraries/places/internal/zznt;)V

    .line 4
    check-cast v0, Lcom/google/android/libraries/places/internal/zzqr;

    return-object v0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzqj;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzqn;->zzd:Landroid/content/Context;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzqj;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznm;->zzd(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzqj;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
