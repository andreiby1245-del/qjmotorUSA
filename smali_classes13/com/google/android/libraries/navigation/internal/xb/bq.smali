.class public final Lcom/google/android/libraries/navigation/internal/xb/bq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/bl;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Ljava/lang/String;

.field private final c:Ljava/util/Map;

.field private final d:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final e:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private f:Lcom/google/android/libraries/navigation/internal/xb/bo;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcom/google/android/libraries/navigation/internal/gv/as;

.field private i:Lcom/google/android/libraries/navigation/internal/xb/bf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xb.bq"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/bq;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gv/as;Lcom/google/android/libraries/navigation/internal/gt/c;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/yu/d;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->h:Lcom/google/android/libraries/navigation/internal/gv/as;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->g:Ljava/util/concurrent/Executor;

    iget-object p2, p5, Lcom/google/android/libraries/navigation/internal/yu/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "/voice/"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->a:Ljava/lang/String;

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ka/z;->aM:Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_2

    aget-object p5, p1, p4

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->a:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {p5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p5

    .line 6
    array-length v0, p5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 p5, 0x0

    goto :goto_1

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bm;

    .line 7
    aget-object v1, p5, p3

    const/4 v2, 0x1

    aget-object v2, p5, v2

    const/4 v3, 0x2

    aget-object v3, p5, v3

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ade/r;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ade/r;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    const/4 v5, 0x3

    aget-object v5, p5, v5

    .line 9
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ade/r;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ade/r;

    move-result-object v5

    iget-wide v5, v5, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    const/4 v7, 0x4

    aget-object p5, p5, v7

    .line 10
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/ade/r;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ade/r;

    move-result-object p5

    iget-wide v7, p5, Lcom/google/android/libraries/navigation/internal/ade/r;->b:J

    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/xb/bm;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    move-object p5, v0

    :goto_1
    if-eqz p5, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->c:Ljava/util/Map;

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/xb/bm;->b()Lcom/google/android/libraries/navigation/internal/xb/bn;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->c:Ljava/util/Map;

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 13
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/xb/bm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-wide v0, p2, Lcom/google/android/libraries/navigation/internal/xb/bm;->c:J

    const-wide v2, 0x9a7ec800L

    add-long/2addr v0, v2

    cmp-long p3, p3, v0

    if-lez p3, :cond_3

    .line 15
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/xb/bq;->i(Lcom/google/android/libraries/navigation/internal/xb/bm;)V

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->b()V

    return-void
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/xb/bm;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bm;->a()Ljava/io/File;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 3
    aget-object v2, v0, v1

    new-instance v3, Ljava/io/File;

    .line 4
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method private final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/xb/bo;Ljava/io/File;[B)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    invoke-virtual {v0, p3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p3

    .line 1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p3
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_1

    .line 8
    :catch_0
    :try_start_5
    const-string p3, "Cannot save bundle to %s"

    const/16 v0, 0x7d0

    .line 4
    invoke-static {p3, p2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    .line 10
    :catch_1
    :try_start_6
    const-string p3, "Cannot save bundle to %s"

    const/16 v0, 0x7cf

    .line 6
    invoke-static {p3, p2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    .line 7
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    .line 3
    :catch_2
    :try_start_7
    const-string p3, "Cannot save bundle to %s"

    const/16 v0, 0x7ce

    .line 9
    invoke-static {p3, p2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    return-void

    :goto_1
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1
.end method

.method private final k(Lcom/google/android/libraries/navigation/internal/xb/bm;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/bm;->a()Ljava/io/File;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->h()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/Locale;Lcom/google/android/libraries/navigation/internal/xb/bf;)Lcom/google/android/libraries/navigation/internal/xb/bk;
    .locals 10
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/bn;

    .line 2
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/xb/bn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xb/bm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    :try_start_1
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->k(Lcom/google/android/libraries/navigation/internal/xb/bm;)Ljava/io/File;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/xb/bk;->a(Ljava/io/File;)Lcom/google/android/libraries/navigation/internal/xb/bk;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/google/android/libraries/navigation/internal/xb/bm;->c:J

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->b()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    .line 7
    :catch_1
    :try_start_3
    const-string v4, "Unable to parse speech bundle: %s"

    const/16 v5, 0x7cd

    .line 6
    invoke-static {v4, v0, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :catch_2
    move-object v3, v2

    .line 9
    :catch_3
    const-string v4, "Failed to zip %s"

    const/16 v5, 0x7cc

    .line 7
    invoke-static {v4, v0, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :catch_4
    move-object v3, v2

    .line 8
    :catch_5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yu/a;->a()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "Missing bundle file: %s"

    const/16 v5, 0x7cb

    .line 9
    invoke-static {v4, v0, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 5
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->f:Lcom/google/android/libraries/navigation/internal/xb/bo;

    if-nez v4, :cond_4

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/xb/bm;->d:J

    const-wide/32 v8, 0x5265c00

    add-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_4

    :goto_1
    if-nez v3, :cond_3

    move-object v1, v2

    :cond_3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/bo;

    .line 10
    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/xb/bo;-><init>(Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/xb/bm;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->i:Lcom/google/android/libraries/navigation/internal/xb/bf;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->h:Lcom/google/android/libraries/navigation/internal/gv/as;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xb/bo;->a()Lcom/google/android/libraries/navigation/internal/akf/ad;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bp;

    invoke-direct {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/xb/bp;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bq;Lcom/google/android/libraries/navigation/internal/xb/bo;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->g:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/gv/as;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->f:Lcom/google/android/libraries/navigation/internal/xb/bo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/ag;

    const-string v1, ","

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ag;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ag;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->aM:Lcom/google/android/libraries/navigation/internal/ka/v;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-interface {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->t(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/xb/bm;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/bm;->b()Lcom/google/android/libraries/navigation/internal/xb/bn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xb/bm;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/bm;->b()Lcom/google/android/libraries/navigation/internal/xb/bn;

    move-result-object v2

    .line 2
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/xb/bm;->b:J

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/xb/bm;->b:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_0

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->i(Lcom/google/android/libraries/navigation/internal/xb/bm;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bq;->b()V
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

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/xb/bo;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/xb/bo;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/xb/bo;->d:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/bo;->a()Lcom/google/android/libraries/navigation/internal/akf/ad;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/bp;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bp;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bq;Lcom/google/android/libraries/navigation/internal/xb/bo;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->g:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->h:Lcom/google/android/libraries/navigation/internal/gv/as;

    .line 2
    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gv/as;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->f:Lcom/google/android/libraries/navigation/internal/xb/bo;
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

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/xb/bo;Lcom/google/android/libraries/navigation/internal/xb/bm;[B)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/xb/bq;->k(Lcom/google/android/libraries/navigation/internal/xb/bm;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 5
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/xb/bq;->j(Lcom/google/android/libraries/navigation/internal/xb/bo;Ljava/io/File;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/xb/bk;->a(Ljava/io/File;)Lcom/google/android/libraries/navigation/internal/xb/bk;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->i:Lcom/google/android/libraries/navigation/internal/xb/bf;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/xb/bf;->a:Lcom/google/android/libraries/navigation/internal/xb/bg;

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/xb/bg;->a:Lcom/google/android/libraries/navigation/internal/xb/bl;

    .line 10
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object p1, p3, Lcom/google/android/libraries/navigation/internal/xb/bg;->b:Lcom/google/android/libraries/navigation/internal/xb/bk;

    .line 11
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 p1, 0x0

    :try_start_5
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->i:Lcom/google/android/libraries/navigation/internal/xb/bf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 12
    :cond_1
    :try_start_8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xb/bk;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_0

    .line 11
    :catch_0
    :try_start_9
    const-string p1, "Failed to close CannedSpeechBundle."

    const/16 p3, 0x7c6

    .line 13
    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 14
    :goto_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/xb/bq;->c(Lcom/google/android/libraries/navigation/internal/xb/bm;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p0

    return-void

    .line 12
    :catch_1
    :try_start_a
    sget-object p3, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x7c7

    invoke-interface {p3, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p3

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/xb/bm;->a:Ljava/lang/String;

    .line 7
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Cannot parse bundle %s"

    invoke-interface {p3, v1, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bq;->f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/xb/bo;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->i:Lcom/google/android/libraries/navigation/internal/xb/bf;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->i:Lcom/google/android/libraries/navigation/internal/xb/bf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method final synthetic g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->f:Lcom/google/android/libraries/navigation/internal/xb/bo;

    return-void
.end method

.method final h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->aK:Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string v1, ""

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-interface {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bq;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "voice_instructions_unitless.zip"

    :cond_1
    return-object p0
.end method
