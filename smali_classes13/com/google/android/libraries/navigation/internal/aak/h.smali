.class public final Lcom/google/android/libraries/navigation/internal/aak/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aak/c;


# static fields
.field private static final i:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final b:Lcom/google/android/libraries/navigation/internal/jh/i;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/google/android/libraries/navigation/internal/aak/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/libraries/navigation/internal/adi/cb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lcom/google/android/libraries/navigation/internal/akm/b;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.aak.h"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aak/h;->i:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akm/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->h:Lcom/google/android/libraries/navigation/internal/akm/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ca;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->j:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aak/f;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aak/f;-><init>(Lcom/google/android/libraries/navigation/internal/aak/h;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aak/b;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->f:Lcom/google/android/libraries/navigation/internal/aak/b;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aak/b;->e(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/aak/b;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aak/g;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aak/g;-><init>(Lcom/google/android/libraries/navigation/internal/aak/h;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->j:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->g:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jh/u;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->g:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->f:Lcom/google/android/libraries/navigation/internal/aak/b;

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
