.class public final Lcom/google/android/libraries/navigation/internal/afy/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:Ljava/io/FileFilter;

.field public static final c:Ljava/io/FileFilter;

.field public static final d:Ljava/io/FileFilter;

.field private static final e:Ljava/lang/String; = "f"


# instance fields
.field private final f:Lcom/google/android/libraries/navigation/internal/afz/f;

.field private final g:Lcom/google/android/libraries/navigation/internal/afz/f;

.field private final h:Lcom/google/android/libraries/navigation/internal/afz/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/afy/f;->a:J

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afy/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afy/f;->b:Ljava/io/FileFilter;

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afy/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afy/f;->c:Ljava/io/FileFilter;

    .line 4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afy/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afy/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afy/f;->d:Ljava/io/FileFilter;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afz/f;Lcom/google/android/libraries/navigation/internal/afz/f;Lcom/google/android/libraries/navigation/internal/afz/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->f:Lcom/google/android/libraries/navigation/internal/afz/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->g:Lcom/google/android/libraries/navigation/internal/afz/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->h:Lcom/google/android/libraries/navigation/internal/afz/f;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "panoId"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "config"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s_%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static f(Lcom/google/android/libraries/navigation/internal/afw/d;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "StreetViewPanoramaTileKey"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v3, "tile"

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s_%s_%s_%s_%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akf/bb;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->f:Lcom/google/android/libraries/navigation/internal/afz/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afz/f;->c(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    :try_start_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/bb;->g:Lcom/google/android/libraries/navigation/internal/akf/bb;

    array-length v3, v0

    .line 4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 5
    sget v4, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    const/4 v5, 0x0

    .line 6
    invoke-static {v2, v0, v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/bb;
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    .line 2
    :goto_0
    monitor-exit p0

    return-object v1

    .line 8
    :catch_0
    :try_start_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/f;->e:Ljava/lang/String;

    const/4 v2, 0x6

    .line 9
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->f:Lcom/google/android/libraries/navigation/internal/afz/f;

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afz/f;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/afw/d;)[B
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->g:Lcom/google/android/libraries/navigation/internal/afz/f;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->h:Lcom/google/android/libraries/navigation/internal/afz/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-nez v0, :cond_1

    .line 2
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afy/f;->f(Lcom/google/android/libraries/navigation/internal/afw/d;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afz/f;->c(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/afw/d;[B)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "tileBytes"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->g:Lcom/google/android/libraries/navigation/internal/afz/f;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->h:Lcom/google/android/libraries/navigation/internal/afz/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afy/f;->f(Lcom/google/android/libraries/navigation/internal/afw/d;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afz/f;->d(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akf/bb;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "panoId"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/f;->f:Lcom/google/android/libraries/navigation/internal/afz/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afy/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afz/f;->d(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
