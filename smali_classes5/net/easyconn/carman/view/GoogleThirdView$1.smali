.class Lnet/easyconn/carman/view/GoogleThirdView$1;
.super Ljava/lang/Object;
.source "GoogleThirdView.java"

# interfaces
.implements Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/GoogleThirdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/GoogleThirdView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/GoogleThirdView;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lnet/easyconn/carman/view/GoogleThirdView$1;->this$0:Lnet/easyconn/carman/view/GoogleThirdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public backAction()V
    .locals 1

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView$1;->this$0:Lnet/easyconn/carman/view/GoogleThirdView;

    invoke-static {v0}, Lnet/easyconn/carman/view/GoogleThirdView;->access$000(Lnet/easyconn/carman/view/GoogleThirdView;)Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView$1;->this$0:Lnet/easyconn/carman/view/GoogleThirdView;

    invoke-static {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->access$000(Lnet/easyconn/carman/view/GoogleThirdView;)Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onNaviStopped()V
    .locals 0

    return-void
.end method

.method public toPhoneNaviAction()V
    .locals 0

    return-void
.end method
