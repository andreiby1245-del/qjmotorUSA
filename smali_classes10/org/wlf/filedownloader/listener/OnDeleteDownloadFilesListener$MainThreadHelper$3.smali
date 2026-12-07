.class Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$3;
.super Ljava/lang/Object;
.source "OnDeleteDownloadFilesListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper;->onDeleteDownloadFilesCompleted(Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadFilesDeleted:Ljava/util/List;

.field final synthetic val$downloadFilesNeedDelete:Ljava/util/List;

.field final synthetic val$onDeleteDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$3;->val$onDeleteDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$3;->val$downloadFilesNeedDelete:Ljava/util/List;

    iput-object p3, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$3;->val$downloadFilesDeleted:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 112
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$3;->val$onDeleteDownloadFilesListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;

    iget-object v1, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$3;->val$downloadFilesNeedDelete:Ljava/util/List;

    iget-object p0, p0, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener$MainThreadHelper$3;->val$downloadFilesDeleted:Ljava/util/List;

    invoke-interface {v0, v1, p0}, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;->onDeleteDownloadFilesCompleted(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
