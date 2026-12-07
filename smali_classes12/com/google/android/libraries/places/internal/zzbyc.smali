.class final Lcom/google/android/libraries/places/internal/zzbyc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Z

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbyf;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbyf;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzbyc;->zza:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyc;->zzb:Lcom/google/android/libraries/places/internal/zzbyf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbyc;->zza:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyc;->zzb:Lcom/google/android/libraries/places/internal/zzbyf;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbyf;->zza:Lcom/google/android/libraries/places/internal/zzbyi;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/places/internal/zzbyi;->zzg:Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbyi;->zzi()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbyi;->zzk()Lcom/google/common/base/Stopwatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->reset()Lcom/google/common/base/Stopwatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Stopwatch;->start()Lcom/google/common/base/Stopwatch;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyc;->zzb:Lcom/google/android/libraries/places/internal/zzbyf;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyf;->zza:Lcom/google/android/libraries/places/internal/zzbyi;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbyi;->zzl(Z)V

    return-void
.end method
