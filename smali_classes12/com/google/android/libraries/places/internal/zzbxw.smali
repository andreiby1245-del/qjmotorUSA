.class final Lcom/google/android/libraries/places/internal/zzbxw;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbtx;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbvs;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbsn;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzbxx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbxx;Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxw;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbxw;->zzb:Lcom/google/android/libraries/places/internal/zzbvs;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbxw;->zzc:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxw;->zzd:Lcom/google/android/libraries/places/internal/zzbxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxw;->zzd:Lcom/google/android/libraries/places/internal/zzbxx;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbxx;->zzf()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbxw;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbxw;->zzb:Lcom/google/android/libraries/places/internal/zzbvs;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxw;->zzc:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/libraries/places/internal/zzbvt;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
