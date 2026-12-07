.class final Lcom/google/android/libraries/places/internal/zzbus;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:I

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbut;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbut;Lcom/google/android/libraries/places/internal/zzcle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbus;->zza:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbus;->zzb:Lcom/google/android/libraries/places/internal/zzbut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbus;->zzb:Lcom/google/android/libraries/places/internal/zzbut;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbut;->zzx()Lcom/google/android/libraries/places/internal/zzbwj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbus;->zza:I

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbwj;->zzc(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbus;->zzb:Lcom/google/android/libraries/places/internal/zzbut;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbut;->zzE(Ljava/lang/Throwable;)V

    return-void
.end method
