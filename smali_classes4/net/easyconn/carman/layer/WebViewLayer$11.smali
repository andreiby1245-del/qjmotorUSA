.class Lnet/easyconn/carman/layer/WebViewLayer$11;
.super Ljava/lang/Object;
.source "WebViewLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/WebViewLayer;->onScaleChange(FFZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/WebViewLayer;

.field final synthetic val$canZoomIn:Z

.field final synthetic val$canZoomOut:Z

.field final synthetic val$newScale:F


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/WebViewLayer;FZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 449
    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    iput p2, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->val$newScale:F

    iput-boolean p3, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->val$canZoomIn:Z

    iput-boolean p4, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->val$canZoomOut:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 452
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$600(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->val$newScale:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    iget-boolean v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->val$canZoomIn:Z

    if-eqz v0, :cond_0

    .line 454
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$700(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_enlarge:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 456
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$700(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_enlarge_invalid:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 458
    :goto_0
    iget-boolean v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->val$canZoomOut:Z

    if-eqz v0, :cond_1

    .line 459
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$800(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_reduce:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 461
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$11;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$800(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_reduce_invalid:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
