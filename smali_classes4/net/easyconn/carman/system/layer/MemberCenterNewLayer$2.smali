.class Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$2;
.super Ljava/lang/Object;
.source "MemberCenterNewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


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

    .line 149
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$100(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$100(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    return-void

    .line 155
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$2;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->finish()V

    return-void
.end method
