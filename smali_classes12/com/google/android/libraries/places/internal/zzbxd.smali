.class final Lcom/google/android/libraries/places/internal/zzbxd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbtx;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbxg;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbxg;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxd;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxd;->zzb:Lcom/google/android/libraries/places/internal/zzbxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxd;->zzb:Lcom/google/android/libraries/places/internal/zzbxg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbxg;->zzm()Lcom/google/android/libraries/places/internal/zzccj;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxd;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcgg;->zza:Lcom/google/android/libraries/places/internal/zzcgg;

    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzccj;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbxz;)V

    return-void
.end method
