.class Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$3;
.super Ljava/lang/Object;
.source "OnDownloadFileChangeListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper;->onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadFileInfo:Lorg/wlf/filedownloader/DownloadFileInfo;

.field final synthetic val$onDownloadFileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$3;->val$onDownloadFileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    iput-object p2, p0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$3;->val$downloadFileInfo:Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 98
    iget-object v0, p0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$3;->val$onDownloadFileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    iget-object p0, p0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$3;->val$downloadFileInfo:Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-interface {v0, p0}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;->onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method
