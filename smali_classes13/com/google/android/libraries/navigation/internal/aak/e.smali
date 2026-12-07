.class public final Lcom/google/android/libraries/navigation/internal/aak/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aak/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public b:Lcom/google/android/libraries/navigation/internal/adi/cb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lcom/google/android/libraries/navigation/internal/jh/i;

.field private final f:Lcom/google/android/libraries/navigation/internal/akm/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.aak.e"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aak/e;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akm/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->f:Lcom/google/android/libraries/navigation/internal/akm/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aak/d;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aak/d;-><init>(Lcom/google/android/libraries/navigation/internal/aak/e;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->e:Lcom/google/android/libraries/navigation/internal/jh/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aak/b;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/zx/a;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aak/b;

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aak/b;->e(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/aak/b;

    move-result-object v1

    .line 4
    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->f:Lcom/google/android/libraries/navigation/internal/akm/b;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajf/i;->d:Lcom/google/android/libraries/navigation/internal/ajf/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->e:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->d:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/akm/b;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jh/u;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
