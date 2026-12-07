.class final Lcom/google/android/libraries/places/internal/zzcfv;
.super Lcom/google/android/libraries/places/internal/zzcft;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcft;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzcfw;II)Z
    .locals 0

    .line 1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcfw;->zza()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzcfw;->zzb(I)V

    .line 3
    monitor-exit p1

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzcfw;I)V
    .locals 0

    .line 1
    monitor-enter p1

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzcfw;->zzb(I)V

    .line 2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
