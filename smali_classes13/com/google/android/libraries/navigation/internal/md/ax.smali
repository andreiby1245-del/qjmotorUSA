.class public final Lcom/google/android/libraries/navigation/internal/md/ax;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/md/w;

.field static final b:Lcom/google/android/libraries/navigation/internal/md/ao;

.field public static final c:Lcom/google/android/libraries/navigation/internal/md/ao;


# instance fields
.field public final d:I

.field public final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final f:Lcom/google/android/libraries/navigation/internal/md/n;

.field public g:Z

.field public volatile h:I

.field public volatile i:Ljava/util/concurrent/Future;

.field public j:J

.field public final k:Ljava/util/Map;

.field public l:Lcom/google/android/libraries/navigation/internal/md/ao;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Lcom/google/android/libraries/navigation/internal/mq/e;

.field private final o:Ljava/lang/String;

.field private volatile p:Lcom/google/android/libraries/navigation/internal/md/as;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/aa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/md/aa;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/ax;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ao;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/md/ao;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/ax;->b:Lcom/google/android/libraries/navigation/internal/md/ao;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ao;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/md/ao;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V
    .locals 7

    .line 9
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->f:Lcom/google/android/libraries/navigation/internal/md/n;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->o:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->d:I

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->n:Lcom/google/android/libraries/navigation/internal/mq/e;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/md/ax;-><init>(Lcom/google/android/libraries/navigation/internal/md/n;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/mq/e;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->l:Lcom/google/android/libraries/navigation/internal/md/ao;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->l:Lcom/google/android/libraries/navigation/internal/md/ao;

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->j:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->j:J

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/v;

    const-string v5, "Unknown counter type: "

    instance-of v6, v2, Lcom/google/android/libraries/navigation/internal/md/ac;

    if-eqz v6, :cond_0

    new-instance v5, Lcom/google/android/libraries/navigation/internal/md/ac;

    .line 14
    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/ac;

    .line 15
    invoke-direct {v5, p0, v2}, Lcom/google/android/libraries/navigation/internal/md/ac;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Lcom/google/android/libraries/navigation/internal/md/ac;)V

    goto :goto_1

    .line 13
    :cond_0
    instance-of v6, v2, Lcom/google/android/libraries/navigation/internal/md/aw;

    if-eqz v6, :cond_1

    new-instance v5, Lcom/google/android/libraries/navigation/internal/md/aw;

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/aw;

    .line 17
    invoke-direct {v5, p0, v2}, Lcom/google/android/libraries/navigation/internal/md/aw;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Lcom/google/android/libraries/navigation/internal/md/aw;)V

    goto :goto_1

    :cond_1
    instance-of v6, v2, Lcom/google/android/libraries/navigation/internal/md/ar;

    if-eqz v6, :cond_2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/md/ar;

    .line 18
    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/ar;

    .line 19
    invoke-direct {v5, p0, v2}, Lcom/google/android/libraries/navigation/internal/md/ar;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Lcom/google/android/libraries/navigation/internal/md/ar;)V

    goto :goto_1

    :cond_2
    instance-of v6, v2, Lcom/google/android/libraries/navigation/internal/md/at;

    if-eqz v6, :cond_3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/md/at;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/at;

    .line 21
    invoke-direct {v5, p0, v2}, Lcom/google/android/libraries/navigation/internal/md/at;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Lcom/google/android/libraries/navigation/internal/md/at;)V

    goto :goto_1

    :cond_3
    instance-of v6, v2, Lcom/google/android/libraries/navigation/internal/md/z;

    if-eqz v6, :cond_4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/md/z;

    .line 22
    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/z;

    .line 23
    invoke-direct {v5, p0, v2}, Lcom/google/android/libraries/navigation/internal/md/z;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Lcom/google/android/libraries/navigation/internal/md/z;)V

    .line 13
    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 27
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->m:Ljava/util/LinkedHashSet;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->m:Ljava/util/LinkedHashSet;

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->m:Ljava/util/LinkedHashSet;

    .line 26
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->n:Lcom/google/android/libraries/navigation/internal/mq/e;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mq/e;->a()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    throw p0
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/n;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/e;->a:Lcom/google/android/libraries/navigation/internal/mq/e;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/md/ax;-><init>(Lcom/google/android/libraries/navigation/internal/md/n;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/mq/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/n;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/mq/e;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/TreeMap;

    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/ax;->b:Lcom/google/android/libraries/navigation/internal/md/ao;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->l:Lcom/google/android/libraries/navigation/internal/md/ao;

    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->m:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->p:Lcom/google/android/libraries/navigation/internal/md/as;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->f:Lcom/google/android/libraries/navigation/internal/md/n;

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->o:Ljava/lang/String;

    const/4 p1, 0x1

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->e(Z)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->d:I

    .line 7
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->n:Lcom/google/android/libraries/navigation/internal/mq/e;

    .line 8
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/mq/e;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->j:J

    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 3
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 5
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 24

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ax;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/md/ax;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->m:Ljava/util/LinkedHashSet;

    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v2

    new-array v3, v2, [Lcom/google/android/libraries/navigation/internal/md/m;

    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/md/ao;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->f:Lcom/google/android/libraries/navigation/internal/md/n;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/md/aq;

    .line 7
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 8
    invoke-direct {v8, v0, v6}, Lcom/google/android/libraries/navigation/internal/md/aq;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;Lcom/google/android/libraries/navigation/internal/md/ao;)V

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/md/aq;->b:Lcom/google/android/libraries/navigation/internal/md/ax;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 9
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/md/v;

    .line 11
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/md/aq;->a:Lcom/google/android/libraries/navigation/internal/md/ao;

    invoke-virtual {v12, v13}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 12
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_1
    sget-object v10, Lcom/google/android/libraries/navigation/internal/akd/o;->e:Lcom/google/android/libraries/navigation/internal/akd/o;

    .line 14
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/akd/n;

    iget-wide v11, v6, Lcom/google/android/libraries/navigation/internal/md/ax;->j:J

    iget-object v6, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 16
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v10, Lcom/google/android/libraries/navigation/internal/akd/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v6, Lcom/google/android/libraries/navigation/internal/akd/o;

    iget v13, v6, Lcom/google/android/libraries/navigation/internal/akd/o;->a:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v6, Lcom/google/android/libraries/navigation/internal/akd/o;->a:I

    iput-wide v11, v6, Lcom/google/android/libraries/navigation/internal/akd/o;->b:J

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/md/aq;->a:Lcom/google/android/libraries/navigation/internal/md/ao;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    .line 18
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/md/ao;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v14

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/mm/bk;->a(Z)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/md/ax;->b:Lcom/google/android/libraries/navigation/internal/md/ao;

    .line 19
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/md/ao;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/md/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 20
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v8

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_3

    .line 22
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/akd/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v11, Lcom/google/android/libraries/navigation/internal/akd/o;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/akd/o;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/akd/o;->a:I

    iput-object v8, v11, Lcom/google/android/libraries/navigation/internal/akd/o;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 24
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_f

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 25
    check-cast v12, Lcom/google/android/libraries/navigation/internal/md/v;

    .line 26
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v13, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/collection/LongSparseArray;

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 27
    sget-object v15, Lcom/google/android/libraries/navigation/internal/akd/m;->d:Lcom/google/android/libraries/navigation/internal/akd/m;

    .line 28
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/akd/l;

    const/16 p0, 0x0

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/md/v;->a:Ljava/lang/String;

    .line 27
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/md/ax;->a(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v4, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 30
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v15, Lcom/google/android/libraries/navigation/internal/akd/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v4, Lcom/google/android/libraries/navigation/internal/akd/m;

    iput v14, v4, Lcom/google/android/libraries/navigation/internal/akd/m;->a:I

    move/from16 v18, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v4, Lcom/google/android/libraries/navigation/internal/akd/m;->b:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v13}, Landroidx/collection/LongSparseArray;->size()I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v14, p0

    move-object/from16 v16, v1

    .line 33
    :goto_3
    invoke-virtual {v13}, Landroidx/collection/LongSparseArray;->size()I

    move-result v1

    if-ge v14, v1, :cond_a

    .line 34
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akd/k;->d:Lcom/google/android/libraries/navigation/internal/akd/k;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akd/j;

    .line 34
    invoke-virtual {v13, v14}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [J

    move/from16 v19, v5

    move-object/from16 v20, v6

    aget-wide v5, v17, p0

    move-object/from16 v17, v3

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/akd/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akd/k;

    move/from16 v21, v8

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/akd/k;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v3, Lcom/google/android/libraries/navigation/internal/akd/k;->a:I

    iput-wide v5, v3, Lcom/google/android/libraries/navigation/internal/akd/k;->c:J

    .line 39
    invoke-virtual {v13, v14}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    instance-of v3, v12, Lcom/google/android/libraries/navigation/internal/md/ac;

    if-eqz v3, :cond_8

    const-wide/16 v22, 0x0

    cmp-long v3, v5, v22

    if-nez v3, :cond_7

    move/from16 v3, v18

    goto :goto_4

    :cond_7
    move/from16 v3, p0

    .line 43
    :goto_4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->a(Z)V

    goto :goto_5

    .line 44
    :cond_8
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_9

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/akd/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akd/k;

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/akd/k;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v3, Lcom/google/android/libraries/navigation/internal/akd/k;->a:I

    iput-wide v5, v3, Lcom/google/android/libraries/navigation/internal/akd/k;->b:J

    .line 44
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akd/k;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v17

    move/from16 v5, v19

    move-object/from16 v6, v20

    move/from16 v8, v21

    goto :goto_3

    :cond_a
    move-object/from16 v17, v3

    move/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v8

    .line 42
    sget-object v1, Lcom/google/android/libraries/navigation/internal/md/ap;->a:Lcom/google/android/libraries/navigation/internal/md/ap;

    .line 45
    invoke-static {v4, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 47
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/akd/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akd/m;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/akd/m;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 49
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_c

    .line 50
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/akd/m;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_c
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akd/m;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 51
    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 52
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akd/m;

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_d

    .line 54
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/akd/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akd/o;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/akd/o;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 57
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_e

    .line 58
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/akd/o;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_e
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akd/o;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 59
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move/from16 v14, v18

    move/from16 v5, v19

    move-object/from16 v6, v20

    move/from16 v8, v21

    goto/16 :goto_2

    :cond_f
    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v19, v5

    const/16 p0, 0x0

    .line 60
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akd/o;

    .line 61
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/md/n;->i(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object v1

    add-int/lit8 v5, v19, 0x1

    .line 62
    aput-object v1, v17, v19

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_10
    move-object/from16 v17, v3

    const/16 p0, 0x0

    const/4 v1, 0x0

    move/from16 v4, p0

    move-object v3, v1

    :goto_6
    if-ge v4, v2, :cond_11

    .line 63
    aget-object v3, v17, v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->o:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    .line 64
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/md/m;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_11
    if-eqz v3, :cond_12

    return-object v3

    .line 65
    :cond_12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nl/ah;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 64
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 4
    throw v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->l:Lcom/google/android/libraries/navigation/internal/md/ao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 4
    throw p1
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/md/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 2
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/md/v;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object p2

    :catchall_0
    move-exception p1

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 5
    throw p1
.end method

.method public final e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ac;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ag;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/ag;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 2
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/v;

    if-nez v2, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/md/ad;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/v;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/ac;

    return-object v2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 5
    throw p1
.end method

.method public final f(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ar;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ak;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/ak;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 2
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/v;

    if-nez v2, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/md/ad;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/v;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/ar;

    return-object v2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 5
    throw p1
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/md/aw;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/an;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/an;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const-string v2, "alias mismatch: "

    const-string v3, "another type of counter exists with name: "

    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 2
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/md/v;

    if-nez v4, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/y;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/md/x;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    move-object v0, v4

    check-cast v0, Lcom/google/android/libraries/navigation/internal/md/x;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/md/x;->g:Lcom/google/android/libraries/navigation/internal/md/w;

    .line 6
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    move-object p0, v0

    .line 10
    :goto_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/md/aw;

    return-object p0

    .line 6
    :cond_1
    :try_start_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception p2

    .line 9
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2a

    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 9
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    const-string v1, "{"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/ag;

    .line 4
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/ag;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->m:Ljava/util/LinkedHashSet;

    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ag;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;

    const-string v1, "}\n"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/ag;

    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/ag;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->k:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ag;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    .line 8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ax;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 10
    throw v0
.end method
