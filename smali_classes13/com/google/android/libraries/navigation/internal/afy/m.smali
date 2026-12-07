.class public final Lcom/google/android/libraries/navigation/internal/afy/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afw/m;


# static fields
.field public static final a:Ljava/lang/String; = "m"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afz/h;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Queue;

.field public e:Lcom/google/android/libraries/navigation/internal/afw/l;

.field public f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/afj/q;

.field private final h:Lcom/google/android/libraries/navigation/internal/afy/f;

.field private final i:Landroid/graphics/Bitmap$Config;

.field private final j:Lcom/google/android/libraries/navigation/internal/afy/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afj/q;Lcom/google/android/libraries/navigation/internal/afy/f;Lcom/google/android/libraries/navigation/internal/afz/h;Landroid/graphics/Bitmap$Config;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/l;->b:Lcom/google/android/libraries/navigation/internal/afy/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "drd"

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->g:Lcom/google/android/libraries/navigation/internal/afj/q;

    const-string p1, "diskCache"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->h:Lcom/google/android/libraries/navigation/internal/afy/f;

    const-string p1, "frameRequestor"

    .line 4
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->b:Lcom/google/android/libraries/navigation/internal/afz/h;

    const-string p1, "bitmapConfig"

    .line 5
    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->i:Landroid/graphics/Bitmap$Config;

    const-string p1, "streetViewProtoDefaults"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->j:Lcom/google/android/libraries/navigation/internal/afy/l;

    monitor-enter p0

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 7
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedList;

    .line 8
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->d:Ljava/util/Queue;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->e:Lcom/google/android/libraries/navigation/internal/afw/l;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->f:Z

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static final d([BLandroid/graphics/Bitmap$Config;Lcom/google/android/libraries/navigation/internal/afw/d;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    array-length v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    .line 1
    :goto_0
    const-string v5, "Empty jpeg array."

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string v4, "bitmapConfig"

    .line 2
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "keyForDebugging"

    .line 3
    invoke-static {p2, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    aget-byte p2, p0, v3

    const/16 v4, 0x43

    if-ne p2, v4, :cond_2

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afy/l;->a:Ljava/lang/String;

    const/4 v4, 0x4

    .line 5
    invoke-static {p2, v4}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 6
    invoke-static {p0, v3, v1}, Lcom/google/android/libraries/navigation/internal/aek/c;->b([BII)[B

    move-result-object p0

    :cond_2
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 7
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    iput-object p1, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 9
    iput-boolean v2, p2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    array-length p1, p0

    .line 10
    invoke-static {p0, v3, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afy/m;->a:Ljava/lang/String;

    const/4 p2, 0x6

    .line 11
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/afw/l;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->e:Lcom/google/android/libraries/navigation/internal/afw/l;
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

.method public final b(Lcom/google/android/libraries/navigation/internal/afw/d;)V
    .locals 5

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/m;->a:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->f:Z

    if-eqz v2, :cond_0

    const/4 p1, 0x5

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 4
    monitor-exit p0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->h:Lcom/google/android/libraries/navigation/internal/afy/f;

    .line 5
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/afy/f;->b(Lcom/google/android/libraries/navigation/internal/afw/d;)[B

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->i:Landroid/graphics/Bitmap$Config;

    .line 6
    invoke-static {v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/afy/m;->d([BLandroid/graphics/Bitmap$Config;Lcom/google/android/libraries/navigation/internal/afw/d;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->d:Ljava/util/Queue;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afh/u;

    invoke-direct {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->b:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    .line 10
    monitor-exit p0

    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->c:Ljava/util/Map;

    .line 11
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 13
    monitor-exit p0

    return-void

    :cond_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afy/n;

    .line 14
    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/afy/n;-><init>(Lcom/google/android/libraries/navigation/internal/afw/d;Lcom/google/android/libraries/navigation/internal/afy/m;)V

    .line 15
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->g:Lcom/google/android/libraries/navigation/internal/afj/q;

    .line 18
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/afj/q;->d(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afw/d;ZZLjava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "requestKey"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/m;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3
    :cond_0
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afw/d;

    .line 4
    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->i:Landroid/graphics/Bitmap$Config;

    .line 5
    invoke-static {v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/afy/m;->d([BLandroid/graphics/Bitmap$Config;Lcom/google/android/libraries/navigation/internal/afw/d;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->h:Lcom/google/android/libraries/navigation/internal/afy/f;

    .line 6
    invoke-virtual {v7, v4, v5}, Lcom/google/android/libraries/navigation/internal/afy/f;->c(Lcom/google/android/libraries/navigation/internal/afw/d;[B)V

    .line 7
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v6

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    if-nez v3, :cond_3

    if-nez p3, :cond_3

    if-nez p2, :cond_3

    const/4 p4, 0x1

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->f:Z

    if-eqz p2, :cond_4

    const/4 p1, 0x5

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 9
    monitor-exit p0

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->c:Ljava/util/Map;

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    if-nez p4, :cond_6

    .line 12
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->d:Ljava/util/Queue;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/afh/u;

    invoke-direct {p3, p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-interface {p2, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afy/n;

    .line 14
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afy/m;->a:Ljava/lang/String;

    const/4 p2, 0x3

    .line 15
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    if-eqz v2, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->g:Lcom/google/android/libraries/navigation/internal/afj/q;

    .line 16
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/afj/q;->d(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/m;->b:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
