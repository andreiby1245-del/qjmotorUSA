.class final Lcom/google/android/libraries/places/internal/zzbvj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Ljava/util/logging/Logger;


# instance fields
.field private final zzb:Ljava/lang/Object;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzboy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbvj;->zza:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbra;IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbvj;->zzb:Ljava/lang/Object;

    const-string p2, "description"

    invoke-static {p5, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "logId"

    .line 2
    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbra;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvj;->zzc:Lcom/google/android/libraries/places/internal/zzbra;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbqn;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzbqn;-><init>()V

    const-string p2, " created"

    invoke-virtual {p5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbqn;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbqn;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbqo;->zzb:Lcom/google/android/libraries/places/internal/zzbqo;

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzbqn;->zzc(Lcom/google/android/libraries/places/internal/zzbqo;)Lcom/google/android/libraries/places/internal/zzbqn;

    .line 5
    invoke-virtual {p1, p3, p4}, Lcom/google/android/libraries/places/internal/zzbqn;->zzb(J)Lcom/google/android/libraries/places/internal/zzbqn;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqn;->zze()Lcom/google/android/libraries/places/internal/zzbqp;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvj;->zza(Lcom/google/android/libraries/places/internal/zzbqp;)V

    return-void
.end method

.method static zzc(Lcom/google/android/libraries/places/internal/zzbra;Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbvj;->zza:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/logging/LogRecord;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/logging/LogRecord;->setLoggerName(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/logging/LogRecord;->setSourceClassName(Ljava/lang/String;)V

    const-string p0, "log"

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/logging/LogRecord;->setSourceMethodName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/LogRecord;)V

    :cond_0
    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/libraries/places/internal/zzbqp;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzbqp;->zzb:Lcom/google/android/libraries/places/internal/zzbqo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqo;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvj;->zzb:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvj;->zzc:Lcom/google/android/libraries/places/internal/zzbra;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbqp;->zza:Ljava/lang/String;

    .line 3
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzbvj;->zzc(Lcom/google/android/libraries/places/internal/zzbra;Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final zzb()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvj;->zzb:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method final zzd()Lcom/google/android/libraries/places/internal/zzbra;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvj;->zzc:Lcom/google/android/libraries/places/internal/zzbra;

    return-object p0
.end method
