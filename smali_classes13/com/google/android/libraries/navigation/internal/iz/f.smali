.class public final Lcom/google/android/libraries/navigation/internal/iz/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/google/android/libraries/navigation/internal/iz/e;


# instance fields
.field public a:Ljava/net/URL;

.field public b:Lcom/google/android/libraries/navigation/internal/iz/d;

.field public final c:Lcom/google/android/libraries/navigation/internal/io/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/iz/b;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/net/URL;Lcom/google/android/libraries/navigation/internal/iz/b;Lcom/google/android/libraries/navigation/internal/io/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iz/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iz/f;->b:Lcom/google/android/libraries/navigation/internal/iz/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iz/f;->a:Ljava/net/URL;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iz/f;->d:Lcom/google/android/libraries/navigation/internal/iz/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iz/f;->c:Lcom/google/android/libraries/navigation/internal/io/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iz/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0
.end method

.method public final declared-synchronized b()Ljava/net/URL;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iz/f;->a:Ljava/net/URL;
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

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
