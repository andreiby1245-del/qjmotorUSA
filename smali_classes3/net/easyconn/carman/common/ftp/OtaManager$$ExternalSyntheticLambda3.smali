.class public final synthetic Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/ftp/OtaManager;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;->f$2:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->lambda$onReceiveNotifyOtaFtpFile$0$net-easyconn-carman-common-ftp-OtaManager(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
