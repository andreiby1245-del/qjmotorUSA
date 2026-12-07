.class Lnet/easyconn/carman/utils/BleConnectPresenter$1;
.super Ljava/lang/Object;
.source "BleConnectPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/BleConnectPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/BleConnectPresenter;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectPresenter$1;->this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 46
    const-string v0, "BleConnectPresenter"

    const-string v1, "mTimeoutRunnable run"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter$1;->this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->access$000(Lnet/easyconn/carman/utils/BleConnectPresenter;)V

    .line 48
    sget p0, Lnet/easyconn/carman/common/R$string;->conn_failure_please_retry:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
