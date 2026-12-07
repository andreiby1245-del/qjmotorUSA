.class final Lcom/google/android/libraries/places/internal/zzcad;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbxz;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbtx;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzcaf;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcaf;Lcom/google/android/libraries/places/internal/zzbxz;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcad;->zza:Lcom/google/android/libraries/places/internal/zzbxz;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcad;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcad;->zzc:Lcom/google/android/libraries/places/internal/zzcaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcad;->zzc:Lcom/google/android/libraries/places/internal/zzcaf;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcaf;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzE()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v2, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcaf;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzC()Lcom/google/android/libraries/places/internal/zzcck;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_1

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzcah;->zzD(Lcom/google/android/libraries/places/internal/zzcck;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zzd()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzh(Lcom/google/android/libraries/places/internal/zzbpq;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtf;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzcaf;->zzg(Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzcaf;->zzg(Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcad;->zza:Lcom/google/android/libraries/places/internal/zzbxz;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v0

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbxz;->zza()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbyy;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbor;->zza(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbtq;

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzcaf;->zzf(Lcom/google/android/libraries/places/internal/zzbtq;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzI()Lcom/google/android/libraries/places/internal/zzcgl;

    move-result-object v3

    .line 11
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/places/internal/zzcgl;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzA()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object v2

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtf;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzcaf;->zzg(Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcab;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v2

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbqd;->zzb:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-static {v2, v4}, Lcom/google/android/libraries/places/internal/zzcaf;->zzg(Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzI()Lcom/google/android/libraries/places/internal/zzcgl;

    move-result-object v5

    .line 14
    invoke-virtual {v5, v4, v0, v2}, Lcom/google/android/libraries/places/internal/zzcgl;->zzb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzE()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzE()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v2

    const-string v4, "Expected state is CONNECTING, actual state is %s"

    .line 15
    invoke-static {v0, v4, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zzc()V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zza()Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzcah;->zzB(Lcom/google/android/libraries/places/internal/zzbwf;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcab;->zzd()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcad;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 21
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void

    .line 22
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzf()V

    :cond_4
    :goto_1
    return-void
.end method
