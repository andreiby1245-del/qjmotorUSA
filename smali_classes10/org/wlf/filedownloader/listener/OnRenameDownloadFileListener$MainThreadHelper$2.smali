.class Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$2;
.super Ljava/lang/Object;
.source "OnRenameDownloadFileListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper;->onRenameDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadFileRenamed:Lorg/wlf/filedownloader/DownloadFileInfo;

.field final synthetic val$onRenameDownloadFileListener:Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$2;->val$onRenameDownloadFileListener:Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$2;->val$downloadFileRenamed:Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 81
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$2;->val$onRenameDownloadFileListener:Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;

    iget-object p0, p0, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$2;->val$downloadFileRenamed:Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-interface {v0, p0}, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;->onRenameDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method
