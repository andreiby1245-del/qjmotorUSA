.class public final synthetic Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/ftp/FtpManager;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lnet/easyconn/carman/common/ftp/FtpManager$Callback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/ftp/FtpManager;IILjava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/FtpManager$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/ftp/FtpManager;

    iput p2, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$1:I

    iput p3, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$5:Lnet/easyconn/carman/common/ftp/FtpManager$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/ftp/FtpManager;

    iget v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$1:I

    iget v2, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;->f$5:Lnet/easyconn/carman/common/ftp/FtpManager$Callback;

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/common/ftp/FtpManager;->lambda$startServer$0$net-easyconn-carman-common-ftp-FtpManager(IILjava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/FtpManager$Callback;)V

    return-void
.end method
