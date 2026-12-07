.class final Lcom/google/android/libraries/places/internal/zzbzt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbtx;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcah;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcah;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzt;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzt;->zzb:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzt;->zzb:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzE()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzt;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzG(Lcom/google/android/libraries/places/internal/zzbtx;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzC()Lcom/google/android/libraries/places/internal/zzcck;

    move-result-object v1

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzcah;->zzD(Lcom/google/android/libraries/places/internal/zzcck;)V

    .line 5
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzcah;->zzB(Lcom/google/android/libraries/places/internal/zzbwf;)V

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzcah;->zzh(Lcom/google/android/libraries/places/internal/zzbpq;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzr()Lcom/google/android/libraries/places/internal/zzcab;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcab;->zzd()V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzy()Ljava/util/Collection;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzi()V

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzk()V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzu()Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzu()Lcom/google/android/libraries/places/internal/zzbue;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbue;->zza()V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzw()Lcom/google/android/libraries/places/internal/zzcck;

    move-result-object v2

    .line 12
    invoke-interface {v2, p0}, Lcom/google/android/libraries/places/internal/zzcck;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    .line 13
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzcah;->zzv(Lcom/google/android/libraries/places/internal/zzbue;)V

    .line 14
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzcah;->zzx(Lcom/google/android/libraries/places/internal/zzcck;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 15
    invoke-interface {v1, p0}, Lcom/google/android/libraries/places/internal/zzcck;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzA()Lcom/google/android/libraries/places/internal/zzbwf;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 16
    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    :cond_4
    :goto_0
    return-void
.end method
