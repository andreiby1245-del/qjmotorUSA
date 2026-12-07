.class Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;
.super Ljava/lang/Object;
.source "VM2AppSettingsLayer.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VM2AppSettingsLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onQueryResolutionDpiEnd$0$net-easyconn-carman-layer-VM2AppSettingsLayer$2()V
    .locals 2

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$500(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$402(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    goto :goto_0

    .line 237
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$700(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$402(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    goto :goto_0

    .line 239
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$800(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$402(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    goto :goto_0

    .line 241
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$900(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$402(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 244
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 245
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    return-void
.end method

.method synthetic lambda$onQueryResolutionDpiEnd$1$net-easyconn-carman-layer-VM2AppSettingsLayer$2(Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDpiRatio: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppSettingsLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$002(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;F)F

    .line 233
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1, p2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$402(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 234
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$500(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 247
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/theme/dark/R$dimen;->t_6:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    .line 248
    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 v0, 0x23

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$600(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lcom/jaygoo/widget/RangeSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$600(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lcom/jaygoo/widget/RangeSeekBar;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jaygoo/widget/RangeSeekBar;->setProgress(F)V

    .line 252
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/view/Vm2ProImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    int-to-float p2, p2

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)F

    move-result v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 254
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/view/Vm2ProImageView;

    move-result-object v0

    invoke-virtual {v0, p2, p2}, Lnet/easyconn/carman/view/Vm2ProImageView;->setImageViewPro(II)V

    .line 256
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 257
    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p2

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)F

    move-result p0

    mul-float/2addr p1, p0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    return-void
.end method

.method public onQueryResolutionDpiEnd(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;Ljava/math/BigDecimal;)V
    .locals 2

    .line 229
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onQueryResolutionDpiEnd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    new-instance p1, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p3, p2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
