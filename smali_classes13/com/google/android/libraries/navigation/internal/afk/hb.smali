.class public final Lcom/google/android/libraries/navigation/internal/afk/hb;
.super Lcom/google/android/libraries/navigation/internal/nf/ce;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field public final b:Lcom/google/android/libraries/navigation/internal/afk/ha;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/ha;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/ce;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hb;->b:Lcom/google/android/libraries/navigation/internal/afk/ha;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hb;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hb;->b:Lcom/google/android/libraries/navigation/internal/afk/ha;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method
