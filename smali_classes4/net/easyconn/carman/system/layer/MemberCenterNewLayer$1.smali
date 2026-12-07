.class Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$1;
.super Ljava/lang/Object;
.source "MemberCenterNewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$1;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onPageFinished: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public refreshViewOnBadNetWork()V
    .locals 0

    return-void
.end method

.method public shouldOverrideUrlLoading(Lnet/easyconn/carman/common/view/NormalWebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
