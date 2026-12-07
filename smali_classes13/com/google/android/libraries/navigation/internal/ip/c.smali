.class final Lcom/google/android/libraries/navigation/internal/ip/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ip/a;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ip/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ip/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ip/c;->a:Lcom/google/android/libraries/navigation/internal/ip/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ip/c;->a:Lcom/google/android/libraries/navigation/internal/ip/d;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ip/d;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v0

    monitor-enter p0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ip/d;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    :cond_2
    return-void

    .line 2
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
