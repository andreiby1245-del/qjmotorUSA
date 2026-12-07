.class public final synthetic Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/ftp/OtaManager;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onOtaUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->lambda$onReceiveNotifyOtaFtpFile$1$net-easyconn-carman-common-ftp-OtaManager(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
