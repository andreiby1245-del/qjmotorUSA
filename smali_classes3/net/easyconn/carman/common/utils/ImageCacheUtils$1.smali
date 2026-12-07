.class Lnet/easyconn/carman/common/utils/ImageCacheUtils$1;
.super Ljava/lang/Object;
.source "ImageCacheUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/ImageCacheUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/utils/ImageCacheUtils;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/utils/ImageCacheUtils;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils$1;->this$0:Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 78
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils$1;->this$0:Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->access$000(Lnet/easyconn/carman/common/utils/ImageCacheUtils;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->access$100(Lnet/easyconn/carman/common/utils/ImageCacheUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 82
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x2710

    .line 84
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 86
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    .line 88
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils$1;->this$0:Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->access$202(Lnet/easyconn/carman/common/utils/ImageCacheUtils;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void

    .line 94
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/ImageCacheUtils$1;->this$0:Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->access$202(Lnet/easyconn/carman/common/utils/ImageCacheUtils;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 97
    const-string v0, "ImageCacheUtils"

    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
