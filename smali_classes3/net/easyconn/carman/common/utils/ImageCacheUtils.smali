.class public Lnet/easyconn/carman/common/utils/ImageCacheUtils;
.super Ljava/lang/Object;
.source "ImageCacheUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageCacheUtils"

.field private static mInstance:Lnet/easyconn/carman/common/utils/ImageCacheUtils;


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private runnable:Ljava/lang/Runnable;

.field private thread:Ljava/lang/Thread;

.field private urlPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lnet/easyconn/carman/common/utils/ImageCacheUtils$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/ImageCacheUtils$1;-><init>(Lnet/easyconn/carman/common/utils/ImageCacheUtils;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/utils/ImageCacheUtils;)Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->urlPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/utils/ImageCacheUtils;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getRealUrlPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/common/utils/ImageCacheUtils;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->bitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->mInstance:Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    if-nez v1, :cond_0

    .line 29
    new-instance v1, Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->mInstance:Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    .line 31
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->mInstance:Lnet/easyconn/carman/common/utils/ImageCacheUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private getRealUrlPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 62
    const-string p0, ".com"

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/favicon.ico"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 61
    :cond_0
    const-string p0, ""

    .line 65
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "url:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageCacheUtils"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 104
    instance-of p0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_0

    .line 105
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 108
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    .line 109
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v1, 0x1

    if-gtz p0, :cond_1

    move p0, v1

    :cond_1
    if-gtz v0, :cond_2

    move v0, v1

    .line 119
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 120
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 121
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 122
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getUrlPath()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->urlPath:Ljava/lang/String;

    if-nez p0, :cond_0

    .line 48
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setUrlPath(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->urlPath:Ljava/lang/String;

    return-void
.end method

.method public startImageURL()V
    .locals 2

    .line 55
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->runnable:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->thread:Ljava/lang/Thread;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public stopImageURL()V
    .locals 1

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->urlPath:Ljava/lang/String;

    .line 71
    iput-object v0, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method
