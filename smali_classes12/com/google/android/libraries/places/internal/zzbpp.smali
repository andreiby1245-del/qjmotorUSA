.class final Lcom/google/android/libraries/places/internal/zzbpp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static zza:Lcom/google/android/libraries/places/internal/zzbpp;


# instance fields
.field private final zzb:Ljava/util/List;

.field private zzc:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpp;->zzb:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbpp;->zzc:I

    return-void
.end method

.method public static declared-synchronized zza()Lcom/google/android/libraries/places/internal/zzbpp;
    .locals 2

    const-class v0, Lcom/google/android/libraries/places/internal/zzbpp;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpp;->zza:Lcom/google/android/libraries/places/internal/zzbpp;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbpp;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbpp;-><init>()V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbpp;->zza:Lcom/google/android/libraries/places/internal/zzbpp;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpp;->zza:Lcom/google/android/libraries/places/internal/zzbpp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized zzb()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbpp;->zzc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbpp;->zzc:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpp;->zzb:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized zzc()Z
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method
