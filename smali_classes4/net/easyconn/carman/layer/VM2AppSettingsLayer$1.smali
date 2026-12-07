.class Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;
.super Ljava/lang/Object;
.source "VM2AppSettingsLayer.java"

# interfaces
.implements Lcom/jaygoo/widget/OnRangeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

.field final synthetic val$dpi:I

.field final synthetic val$size:F


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 184
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    iput p2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->val$dpi:I

    iput p3, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->val$size:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRangeChanged(Lcom/jaygoo/widget/RangeSeekBar;FFZ)V
    .locals 1

    .line 187
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onRangeChanged: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isFromUser: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)F

    move-result p1

    const/4 p3, 0x0

    cmpl-float p1, p1, p3

    if-nez p1, :cond_0

    .line 189
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1, p2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$002(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;F)F

    goto :goto_0

    .line 190
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)F

    move-result p1

    cmpl-float p1, p1, p2

    if-nez p1, :cond_1

    return-void

    .line 193
    :cond_1
    :goto_0
    iget p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->val$dpi:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 194
    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p3}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p3

    iget p4, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->val$size:F

    mul-float/2addr p4, p2

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 195
    iget-object p3, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p3}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/view/Vm2ProImageView;

    move-result-object p3

    invoke-virtual {p3, p1, p1}, Lnet/easyconn/carman/view/Vm2ProImageView;->setImageViewPro(II)V

    .line 196
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1, p2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$002(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;F)F

    .line 197
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/jaygoo/widget/RangeSeekBar;Z)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Lcom/jaygoo/widget/RangeSeekBar;Z)V
    .locals 0

    return-void
.end method
