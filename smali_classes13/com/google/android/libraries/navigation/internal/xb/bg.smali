.class final Lcom/google/android/libraries/navigation/internal/xb/bg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/dq;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xb/bl;

.field public b:Lcom/google/android/libraries/navigation/internal/xb/bk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/google/android/libraries/navigation/internal/xb/cc;

.field private final e:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final f:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final g:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/xb/bf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xb.bg"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/bg;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/xb/bl;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/zc/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bf;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/bf;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bg;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->h:Lcom/google/android/libraries/navigation/internal/xb/bf;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->d:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->a:Lcom/google/android/libraries/navigation/internal/xb/bl;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->g:Lcom/google/android/libraries/navigation/internal/zc/a;

    return-void
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/bf/ac;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 11
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/bf/z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/z;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/z;->a:[Lcom/google/android/libraries/navigation/internal/bf/ac;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v3, p1

    move v4, v1

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v4, v3, :cond_5

    aget-object v7, p1, v4

    .line 4
    invoke-direct {p0, v7}, Lcom/google/android/libraries/navigation/internal/xb/bg;->f(Lcom/google/android/libraries/navigation/internal/bf/ac;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v8

    .line 5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/ac;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v8, :cond_0

    instance-of v7, v8, Lcom/google/android/libraries/navigation/internal/xb/dt;

    if-eqz v7, :cond_1

    :cond_0
    instance-of v7, v8, Lcom/google/android/libraries/navigation/internal/xb/dt;

    if-eqz v7, :cond_4

    move v5, v6

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    return-object v2

    :cond_2
    instance-of v6, v8, Lcom/google/android/libraries/navigation/internal/xb/dt;

    if-eqz v6, :cond_3

    return-object v8

    .line 6
    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v5, :cond_6

    goto/16 :goto_7

    :cond_6
    return-object v2

    .line 8
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v6, :cond_8

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xc/c;

    return-object p0

    :cond_8
    new-instance p0, Lcom/google/android/libraries/navigation/internal/xb/bu;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/libraries/navigation/internal/xc/c;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/libraries/navigation/internal/xc/c;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bu;-><init>([Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->b:Lcom/google/android/libraries/navigation/internal/xb/bk;

    if-eqz v0, :cond_16

    .line 11
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/ab;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/ab;->a:I

    if-nez p1, :cond_a

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/bj;->d:Lcom/google/android/libraries/navigation/internal/xb/bj;

    goto/16 :goto_5

    .line 37
    :cond_a
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xb/bk;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 12
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 13
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_b

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/bj;->d:Lcom/google/android/libraries/navigation/internal/xb/bj;

    goto/16 :goto_5

    :cond_b
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xb/bk;->b:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v5, v6

    .line 14
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/._"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    .line 35
    :cond_c
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xb/bk;->c:Ljava/util/zip/ZipFile;

    if-nez v3, :cond_d

    :goto_2
    move-object v4, v2

    goto :goto_4

    .line 17
    :cond_d
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    new-instance v5, Lcom/google/android/libraries/navigation/internal/xb/bi;

    .line 18
    invoke-direct {v5, v0, v3, p1}, Lcom/google/android/libraries/navigation/internal/xb/bi;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bk;Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)V

    new-array v0, v1, [Lcom/google/android/libraries/navigation/internal/acr/o;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acr/p;

    .line 19
    invoke-direct {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/acr/p;-><init>(Ljava/io/File;[Lcom/google/android/libraries/navigation/internal/acr/o;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acr/n;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/acr/n;->b:Lcom/google/android/libraries/navigation/internal/acr/m;

    .line 20
    invoke-direct {v0, v6}, Lcom/google/android/libraries/navigation/internal/acr/n;-><init>(Lcom/google/android/libraries/navigation/internal/acr/m;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acr/i;->a()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/acr/n;->b(Ljava/io/Closeable;)V

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acr/p;->a()Ljava/io/FileOutputStream;

    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acr/n;->b(Ljava/io/Closeable;)V

    .line 24
    sget v6, Lcom/google/android/libraries/navigation/internal/acr/k;->a:I

    .line 25
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 26
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/16 v6, 0x2000

    new-array v6, v6, [B

    const-wide/16 v7, 0x0

    .line 27
    :goto_3
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, -0x1

    if-ne v9, v10, :cond_10

    .line 29
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acr/n;->close()V

    .line 30
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v5

    cmp-long p1, v7, v5

    if-nez p1, :cond_f

    goto :goto_4

    .line 32
    :cond_f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Copy incomplete"

    .line 31
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    :cond_10
    :try_start_3
    invoke-virtual {v3, v6, v1, v9}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v9, v9

    add-long/2addr v7, v9

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 32
    :try_start_4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acr/n;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 29
    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acr/n;->close()V

    .line 33
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 34
    :catch_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_2

    :goto_4
    if-nez v4, :cond_11

    .line 16
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/bj;->c:Lcom/google/android/libraries/navigation/internal/xb/bj;

    goto :goto_5

    :cond_11
    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/bj;

    .line 35
    invoke-direct {p1, v1, v4}, Lcom/google/android/libraries/navigation/internal/xb/bj;-><init>(ZLjava/io/File;)V

    goto :goto_5

    .line 28
    :cond_12
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xb/bj;->c:Lcom/google/android/libraries/navigation/internal/xb/bj;

    .line 11
    :goto_5
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/xb/bj;->a:Z

    if-nez v0, :cond_15

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xb/bj;->b:Ljava/io/File;

    if-nez v0, :cond_13

    goto :goto_6

    :cond_13
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xb/bj;->b:Ljava/io/File;

    if-eqz p1, :cond_14

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->d:Lcom/google/android/libraries/navigation/internal/xb/cc;

    .line 36
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/xc/v;->a(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/xc/v;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xc/b;->e:Lcom/google/android/libraries/navigation/internal/xc/b;

    .line 37
    invoke-interface {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/xb/cc;->b(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/xc/v;Lcom/google/android/libraries/navigation/internal/xc/b;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_6
    return-object v2

    .line 7
    :cond_15
    :goto_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/xb/dt;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/dt;-><init>()V

    return-object p0

    :cond_16
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->a:Lcom/google/android/libraries/navigation/internal/xb/bl;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->b:Lcom/google/android/libraries/navigation/internal/xb/bk;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->g:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/xb/bg;->c(Ljava/util/Locale;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    monitor-exit v0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->b:Lcom/google/android/libraries/navigation/internal/xb/bk;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->b:Lcom/google/android/libraries/navigation/internal/bf/ac;

    if-nez p1, :cond_1

    .line 4
    monitor-exit v0

    return-object v2

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bg;->f(Lcom/google/android/libraries/navigation/internal/bf/ac;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/util/Locale;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->a:Lcom/google/android/libraries/navigation/internal/xb/bl;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->aK:Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ake/oe;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/od;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/od;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 8
    :cond_1
    const-string v3, ""

    .line 4
    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->t(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yu/a;->a()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->b:Lcom/google/android/libraries/navigation/internal/xb/bk;

    goto :goto_2

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->b:Lcom/google/android/libraries/navigation/internal/xb/bk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 6
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xb/bk;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 10
    :catch_0
    :try_start_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x7b5

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Failed to close replaced CannedSpeechBundle."

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 6
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->a:Lcom/google/android/libraries/navigation/internal/xb/bl;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->h:Lcom/google/android/libraries/navigation/internal/xb/bf;

    .line 8
    invoke-interface {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/xb/bl;->a(Ljava/util/Locale;Lcom/google/android/libraries/navigation/internal/xb/bf;)Lcom/google/android/libraries/navigation/internal/xb/bk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->b:Lcom/google/android/libraries/navigation/internal/xb/bk;

    .line 5
    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bg;->b:Lcom/google/android/libraries/navigation/internal/xb/bk;

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    .line 9
    :goto_3
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d(Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bg;->c(Ljava/util/Locale;)Z

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/vd/c;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
