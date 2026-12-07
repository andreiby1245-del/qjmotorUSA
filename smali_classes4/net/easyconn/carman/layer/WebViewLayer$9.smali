.class Lnet/easyconn/carman/layer/WebViewLayer$9;
.super Ljava/lang/Object;
.source "WebViewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/WebViewLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/WebViewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/WebViewLayer;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResolutionClick()V
    .locals 3

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$500(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$500(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 232
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$500(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    .line 234
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$500(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 235
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$9;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$600(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/TextView;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getNewScale()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
