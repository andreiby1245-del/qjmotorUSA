.class public Lnet/easyconn/carman/utils/DiskLruCache;
.super Ljava/lang/Object;
.source "DiskLruCache.java"


# static fields
.field private static final CACHE_FILENAME_PREFIX:Ljava/lang/String; = "cache_"

.field private static final INITIAL_CAPACITY:I = 0x20

.field private static final LOAD_FACTOR:F = 0.75f

.field private static final MAX_REMOVALS:I = 0x4

.field public static TAG:Ljava/lang/String; = "DiskLruCache"

.field private static final cacheFileFilter:Ljava/io/FilenameFilter;


# instance fields
.field private final IO_BUFFER_SIZE:I

.field private cacheByteSize:I

.field private cacheSize:I

.field private final mCacheDir:Ljava/io/File;

.field private mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

.field private mCompressQuality:I

.field private final mLinkedHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private maxCacheByteSize:J

.field private final maxCacheItemSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 65
    new-instance v0, Lnet/easyconn/carman/utils/DiskLruCache$1;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/DiskLruCache$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheFileFilter:Ljava/io/FilenameFilter;

    return-void
.end method

.method private constructor <init>(Ljava/io/File;J)V
    .locals 4

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheSize:I

    .line 53
    iput v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheByteSize:I

    const/16 v0, 0x40

    .line 54
    iput v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->maxCacheItemSize:I

    const-wide/32 v0, 0x500000

    .line 55
    iput-wide v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->maxCacheByteSize:J

    .line 56
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x46

    .line 57
    iput v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCompressQuality:I

    const/16 v0, 0x1000

    .line 58
    iput v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->IO_BUFFER_SIZE:I

    .line 60
    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x20

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCacheDir:Ljava/io/File;

    .line 101
    iput-wide p2, p0, Lnet/easyconn/carman/utils/DiskLruCache;->maxCacheByteSize:J

    return-void
.end method

.method public static createFilePath(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 236
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "cache"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "cache_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*"

    const-string v1, ""

    .line 237
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-static {p0, p1}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private flushCache()V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    .line 144
    iget v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheSize:I

    const/16 v2, 0x40

    if-gt v1, v2, :cond_0

    iget v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheByteSize:I

    int-to-long v1, v1

    iget-wide v3, p0, Lnet/easyconn/carman/utils/DiskLruCache;->maxCacheByteSize:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 145
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 146
    new-instance v2, Ljava/io/File;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    .line 148
    iget-object v5, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 150
    iget-object v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheSize:I

    .line 151
    iget v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheByteSize:I

    int-to-long v1, v1

    sub-long/2addr v1, v3

    long-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheByteSize:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getDiskCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 222
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static openCache(Landroid/content/Context;Ljava/io/File;J)Lnet/easyconn/carman/utils/DiskLruCache;
    .locals 0

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 85
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 86
    new-instance p0, Lnet/easyconn/carman/utils/DiskLruCache;

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/DiskLruCache;-><init>(Ljava/io/File;J)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheSize:I

    .line 131
    iget p1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheByteSize:I

    int-to-long v0, p1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    add-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->cacheByteSize:I

    return-void
.end method

.method private writeBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 277
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x1000

    invoke-direct {v1, v2, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 278
    :try_start_1
    iget-object p2, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget p0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCompressQuality:I

    invoke-virtual {p1, p2, p0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 283
    :cond_0
    throw p0
.end method


# virtual methods
.method public containsKey(Ljava/lang/String;)Z
    .locals 3

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 198
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCacheDir:Ljava/io/File;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/DiskLruCache;->createFilePath(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 199
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 201
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/DiskLruCache;->put(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public createFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 252
    iget-object p0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCacheDir:Ljava/io/File;

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/DiskLruCache;->createFilePath(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public get(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    monitor-enter v0

    .line 167
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 169
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    .line 171
    :cond_0
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCacheDir:Ljava/io/File;

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/DiskLruCache;->createFilePath(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 172
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 173
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/utils/DiskLruCache;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 178
    sget-object p1, Lnet/easyconn/carman/utils/DiskLruCache;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 181
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public put(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    monitor-enter v0

    .line 114
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mLinkedHashMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 116
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCacheDir:Ljava/io/File;

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/DiskLruCache;->createFilePath(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 117
    invoke-direct {p0, p2, v1}, Lnet/easyconn/carman/utils/DiskLruCache;->writeBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 118
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/utils/DiskLruCache;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-direct {p0}, Lnet/easyconn/carman/utils/DiskLruCache;->flushCache()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 122
    :try_start_2
    sget-object p1, Lnet/easyconn/carman/utils/DiskLruCache;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public setCompressParams(Landroid/graphics/Bitmap$CompressFormat;I)V
    .locals 0

    .line 262
    iput-object p1, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    .line 263
    iput p2, p0, Lnet/easyconn/carman/utils/DiskLruCache;->mCompressQuality:I

    return-void
.end method
