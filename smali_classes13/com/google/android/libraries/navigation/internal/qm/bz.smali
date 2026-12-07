.class public final Lcom/google/android/libraries/navigation/internal/qm/bz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lcom/google/android/libraries/navigation/internal/ph/y;


# instance fields
.field public volatile a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public volatile b:Lcom/google/android/libraries/navigation/internal/ph/x;

.field public volatile c:Lcom/google/android/libraries/navigation/internal/ph/y;

.field public volatile d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bx;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qm/bx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/bz;->e:Lcom/google/android/libraries/navigation/internal/ph/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/by;->a:Lcom/google/android/libraries/navigation/internal/qm/by;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->b:Lcom/google/android/libraries/navigation/internal/ph/x;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/bz;->e:Lcom/google/android/libraries/navigation/internal/ph/y;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->c:Lcom/google/android/libraries/navigation/internal/ph/y;

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->d:[I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ph/x;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->b:Lcom/google/android/libraries/navigation/internal/ph/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ph/y;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->c:Lcom/google/android/libraries/navigation/internal/ph/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c([I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->d:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/sj/h;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->a:Lcom/google/android/libraries/navigation/internal/acb/al;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
