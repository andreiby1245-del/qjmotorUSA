.class final Lcom/google/android/libraries/places/internal/zzxs;
.super Lcom/google/android/libraries/places/internal/zzxv;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzxv;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzxv;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzxv;Lcom/google/android/libraries/places/internal/zzxv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzxs;->zza:Lcom/google/android/libraries/places/internal/zzxv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzxs;->zzb:Lcom/google/android/libraries/places/internal/zzxv;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzxs;->zza:Lcom/google/android/libraries/places/internal/zzxv;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzxv;->zzb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxs;->zzb:Lcom/google/android/libraries/places/internal/zzxv;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzxv;->zzb()V

    return-void

    :catchall_0
    move-exception v0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzxs;->zzb:Lcom/google/android/libraries/places/internal/zzxv;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzxv;->zzb()V

    .line 3
    throw v0
.end method
