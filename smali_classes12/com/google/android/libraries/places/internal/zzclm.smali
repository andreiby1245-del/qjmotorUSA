.class public final Lcom/google/android/libraries/places/internal/zzclm;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcme;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcme;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcln;Lcom/google/android/libraries/places/internal/zzcme;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzclm;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclm;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcme;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    return-void

    :catch_0
    move-exception p0

    .line 2
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    .line 4
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclm;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AsyncTimeout.source("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzclo;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzclm;->zza:Lcom/google/android/libraries/places/internal/zzcme;

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcme;->zza(Lcom/google/android/libraries/places/internal/zzclo;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    return-wide p0

    :catch_0
    move-exception p0

    .line 2
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcln;->zza()Z

    .line 4
    throw p0
.end method
