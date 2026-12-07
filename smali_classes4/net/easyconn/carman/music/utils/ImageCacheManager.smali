.class public Lnet/easyconn/carman/music/utils/ImageCacheManager;
.super Ljava/lang/Object;
.source "ImageCacheManager.java"


# static fields
.field private static manager:Lnet/easyconn/carman/music/utils/ImageCacheManager;


# instance fields
.field private cache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/utils/ImageCacheManager;->cache:Landroid/util/LruCache;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/music/utils/ImageCacheManager;
    .locals 1

    .line 12
    sget-object v0, Lnet/easyconn/carman/music/utils/ImageCacheManager;->manager:Lnet/easyconn/carman/music/utils/ImageCacheManager;

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lnet/easyconn/carman/music/utils/ImageCacheManager;

    invoke-direct {v0}, Lnet/easyconn/carman/music/utils/ImageCacheManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/utils/ImageCacheManager;->manager:Lnet/easyconn/carman/music/utils/ImageCacheManager;

    .line 15
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/utils/ImageCacheManager;->manager:Lnet/easyconn/carman/music/utils/ImageCacheManager;

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/utils/ImageCacheManager;->cache:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public put(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/music/utils/ImageCacheManager;->cache:Landroid/util/LruCache;

    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
