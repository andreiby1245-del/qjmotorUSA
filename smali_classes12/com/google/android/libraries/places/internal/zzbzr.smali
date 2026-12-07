.class final Lcom/google/android/libraries/places/internal/zzbzr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbzs;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbzs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzr;->zza:Lcom/google/android/libraries/places/internal/zzbzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzr;->zza:Lcom/google/android/libraries/places/internal/zzbzs;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzs;->zzb:Lcom/google/android/libraries/places/internal/zzcah;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzv(Lcom/google/android/libraries/places/internal/zzbue;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzx(Lcom/google/android/libraries/places/internal/zzcck;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "InternalSubchannel closed transport due to address change"

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzw()Lcom/google/android/libraries/places/internal/zzcck;

    move-result-object p0

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzcck;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method
