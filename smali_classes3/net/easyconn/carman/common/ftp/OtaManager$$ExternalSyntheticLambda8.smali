.class public final synthetic Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/ftp/OtaLocalFileData;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/ftp/OtaLocalFileData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/common/ftp/OtaLocalFileData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/common/ftp/OtaLocalFileData;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->lambda$onReceiveNotifyOtaFtpFileDownload$3(Lnet/easyconn/carman/common/ftp/OtaLocalFileData;Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
