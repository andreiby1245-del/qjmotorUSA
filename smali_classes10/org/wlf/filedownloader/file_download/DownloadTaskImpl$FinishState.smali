.class Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;
.super Ljava/lang/Object;
.source "DownloadTaskImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/file_download/DownloadTaskImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FinishState"
.end annotation


# instance fields
.field public final failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

.field public final increaseSize:I

.field public final status:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 937
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    const/4 p1, 0x0

    .line 938
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    const/4 p1, 0x0

    .line 939
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 943
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 944
    iput p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    const/4 p1, 0x0

    .line 945
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-void
.end method

.method public constructor <init>(IILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 0

    .line 954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 955
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    .line 956
    iput p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    .line 957
    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-void
.end method

.method public constructor <init>(ILorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 0

    .line 948
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 949
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    const/4 p1, 0x0

    .line 950
    iput p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    .line 951
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-void
.end method


# virtual methods
.method public getFailReason()Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;
    .locals 0

    .line 970
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->failReason:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;

    return-object p0
.end method

.method public getIncreaseSize()I
    .locals 0

    .line 965
    iget p0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->increaseSize:I

    return p0
.end method

.method public getStatus()I
    .locals 0

    .line 961
    iget p0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskImpl$FinishState;->status:I

    return p0
.end method
