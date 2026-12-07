.class Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment$1;
.super Landroid/webkit/WebViewClient;
.source "UserAgreementFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment$1;->this$0:Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 86
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment$1;->this$0:Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->access$000(Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;)Lnet/easyconn/carman/common/view/CommonTitleView;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment$1;->this$0:Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->access$000(Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;)Lnet/easyconn/carman/common/view/CommonTitleView;

    move-result-object p0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
