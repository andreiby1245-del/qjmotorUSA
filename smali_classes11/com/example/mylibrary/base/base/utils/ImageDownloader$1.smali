.class Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;
.super Ljava/lang/Object;
.source "ImageDownloader.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/utils/ImageDownloader;->downloadImage(Ljava/lang/String;Ljava/lang/String;Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

.field final synthetic val$fileName:Ljava/lang/String;

.field final synthetic val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/utils/ImageDownloader;Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    iput-object p3, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$fileName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 49
    const-string p1, "ImageDownloader"

    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    if-eqz p1, :cond_0

    .line 51
    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$000(Lcom/example/mylibrary/base/base/utils/ImageDownloader;)Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_download_error_with_message:I

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 11

    .line 57
    const-string p1, "is_pending"

    const-string/jumbo v1, "\u5173\u95ed\u6d41\u65f6\u51fa\u9519"

    const-string v2, "ImageDownloader"

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    if-eqz p1, :cond_6

    .line 59
    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$000(Lcom/example/mylibrary/base/base/utils/ImageDownloader;)Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_download_http_error:I

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 69
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v7

    .line 70
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    :try_start_1
    iget-object p2, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    invoke-static {p2}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$000(Lcom/example/mylibrary/base/base/utils/ImageDownloader;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 75
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 76
    const-string v4, "_display_name"

    iget-object v6, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$fileName:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v4, "mime_type"

    const-string v6, "image/jpeg"

    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const-string v4, "relative_path"

    sget-object v6, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2, v4, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 86
    invoke-virtual {p2, v10}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :try_start_2
    iget-object v4, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    iget-object v9, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    invoke-static/range {v4 .. v9}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$100(Lcom/example/mylibrary/base/base/utils/ImageDownloader;Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V

    .line 89
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v4, 0x0

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    invoke-virtual {p2, v10, v0, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 108
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    if-eqz p1, :cond_1

    .line 109
    invoke-interface {p1, v10}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;->onComplete(Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    if-eqz v5, :cond_2

    .line 119
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_2
    if-eqz v6, :cond_6

    .line 120
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 83
    :cond_3
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    iget-object p2, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    invoke-static {p2}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$000(Lcom/example/mylibrary/base/base/utils/ImageDownloader;)Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_download_create_image_failed:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v6, v3

    :goto_0
    move-object v3, v5

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v6, v3

    :goto_1
    move-object v3, v5

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v6, v3

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v6, v3

    .line 113
    :goto_2
    :try_start_5
    const-string/jumbo p2, "\u4e0b\u8f7d\u8fc7\u7a0b\u4e2d\u51fa\u9519"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    iget-object p2, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    if-eqz p2, :cond_4

    .line 115
    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$000(Lcom/example/mylibrary/base/base/utils/ImageDownloader;)Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_download_process_error_with_message:I

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;->onError(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_4
    if-eqz v3, :cond_5

    .line 119
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v6, :cond_6

    .line 120
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_5

    .line 122
    :goto_4
    invoke-static {v2, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_5
    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    :goto_6
    if-eqz v3, :cond_7

    .line 119
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_7

    :catch_4
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :cond_7
    :goto_7
    if-eqz v6, :cond_8

    .line 120
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_9

    .line 122
    :goto_8
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    :cond_8
    :goto_9
    throw p0
.end method
