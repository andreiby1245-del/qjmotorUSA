.class Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;
.super Ljava/lang/Object;
.source "DownloadAdapter.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/adapter/DownloadAdapter;->startDownloadsIfNeeded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

.field final synthetic val$displayName:Ljava/lang/String;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/adapter/DownloadAdapter;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    iput-object p2, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->val$displayName:Ljava/lang/String;

    iput p3, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Landroid/net/Uri;)V
    .locals 2

    .line 73
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    invoke-static {p1}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->access$000(Lcom/example/mylibrary/base/adapter/DownloadAdapter;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->val$displayName:Ljava/lang/String;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    iget v0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->val$index:I

    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->val$displayName:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->access$100(Lcom/example/mylibrary/base/adapter/DownloadAdapter;ILjava/lang/String;)V

    .line 75
    sget p0, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_download_success:I

    invoke-static {p0}, Lcom/hjq/toast/ToastUtils;->show(I)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 80
    sget p0, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_download_failed:I

    invoke-static {p0}, Lcom/hjq/toast/ToastUtils;->show(I)V

    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->access$000(Lcom/example/mylibrary/base/adapter/DownloadAdapter;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->val$displayName:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p1, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->this$0:Lcom/example/mylibrary/base/adapter/DownloadAdapter;

    iget v0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->val$index:I

    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/DownloadAdapter$1;->val$displayName:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/example/mylibrary/base/adapter/DownloadAdapter;->access$100(Lcom/example/mylibrary/base/adapter/DownloadAdapter;ILjava/lang/String;)V

    return-void
.end method
