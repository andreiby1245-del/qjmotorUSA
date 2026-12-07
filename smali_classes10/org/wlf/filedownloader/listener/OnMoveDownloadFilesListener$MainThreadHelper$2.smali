.class Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;
.super Ljava/lang/Object;
.source "OnMoveDownloadFilesListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper;->onMovingDownloadFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadFileMoving:Lorg/wlf/filedownloader/DownloadFileInfo;

.field final synthetic val$downloadFilesMoved:Ljava/util/List;

.field final synthetic val$downloadFilesNeedMove:Ljava/util/List;

.field final synthetic val$downloadFilesSkip:Ljava/util/List;

.field final synthetic val$onMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$onMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$downloadFilesNeedMove:Ljava/util/List;

    iput-object p3, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$downloadFilesMoved:Ljava/util/List;

    iput-object p4, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$downloadFilesSkip:Ljava/util/List;

    iput-object p5, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$downloadFileMoving:Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 90
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$onMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$downloadFilesNeedMove:Ljava/util/List;

    iget-object v2, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$downloadFilesMoved:Ljava/util/List;

    iget-object v3, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$downloadFilesSkip:Ljava/util/List;

    iget-object p0, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$2;->val$downloadFileMoving:Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-interface {v0, v1, v2, v3, p0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;->onMovingDownloadFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method
