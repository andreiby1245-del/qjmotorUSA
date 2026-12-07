.class Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$3;
.super Ljava/lang/Object;
.source "OnMoveDownloadFileListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper;->onMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadFileInfo:Lorg/wlf/filedownloader/DownloadFileInfo;

.field final synthetic val$failReason:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;

.field final synthetic val$onMoveDownloadFileListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$3;->val$onMoveDownloadFileListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$3;->val$downloadFileInfo:Lorg/wlf/filedownloader/DownloadFileInfo;

    iput-object p3, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$3;->val$failReason:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 100
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$3;->val$onMoveDownloadFileListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$3;->val$downloadFileInfo:Lorg/wlf/filedownloader/DownloadFileInfo;

    iget-object p0, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$3;->val$failReason:Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;

    invoke-interface {v0, v1, p0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;->onMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    return-void
.end method
