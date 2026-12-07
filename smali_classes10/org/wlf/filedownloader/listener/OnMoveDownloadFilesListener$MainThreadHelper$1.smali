.class Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$1;
.super Ljava/lang/Object;
.source "OnMoveDownloadFilesListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper;->onMoveDownloadFilesPrepared(Ljava/util/List;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadFilesNeedMove:Ljava/util/List;

.field final synthetic val$onMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$1;->val$onMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$1;->val$downloadFilesNeedMove:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 67
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$1;->val$onMoveDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;

    iget-object p0, p0, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$1;->val$downloadFilesNeedMove:Ljava/util/List;

    invoke-interface {v0, p0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;->onMoveDownloadFilesPrepared(Ljava/util/List;)V

    return-void
.end method
