.class Lnet/easyconn/carman/system/layer/PayLayer$3;
.super Ljava/lang/Object;
.source "PayLayer.java"

# interfaces
.implements Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PayLayer;->showPriceInfo(Lnet/easyconn/carman/common/httpapi/response/Product;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PayLayer;

.field final synthetic val$product:Lnet/easyconn/carman/common/httpapi/response/Product;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PayLayer;Lnet/easyconn/carman/common/httpapi/response/Product;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 223
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->val$product:Lnet/easyconn/carman/common/httpapi/response/Product;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVipQueryFail()V
    .locals 0

    .line 272
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    return-void
.end method

.method public onVipQuerySuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/VipBean;",
            ">;)V"
        }
    .end annotation

    .line 227
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 229
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 230
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$000(Lnet/easyconn/carman/system/layer/PayLayer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "spotify_monthly"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    .line 231
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/response/VipBean;

    .line 232
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->getProduct()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mapbox"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_1

    .line 233
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->canTrial()Z

    move-result v2

    goto :goto_0

    .line 234
    :cond_1
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->getProduct()Ljava/lang/String;

    move-result-object v4

    const-string v5, "spotify"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    .line 235
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->canTrial()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v0

    :cond_3
    const/16 p1, 0x8

    if-eqz v2, :cond_5

    .line 242
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$200(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/PayLayer;->access$400(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 244
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$500(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/PayLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->trial_info_text:I

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->val$product:Lnet/easyconn/carman/common/httpapi/response/Product;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/Product;->getTrial_days()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$600(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/PayLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->trial_content_text:I

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->val$product:Lnet/easyconn/carman/common/httpapi/response/Product;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/Product;->getProduct_price()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$700(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->trial_button_text:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 247
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->access$000(Lnet/easyconn/carman/system/layer/PayLayer;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mapbox_monthly"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 248
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->MAPBOX_TRIAL_PAGE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string p1, ""

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 251
    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$200(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 252
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$400(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 253
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->val$product:Lnet/easyconn/carman/common/httpapi/response/Product;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/Product;->getProduct_original_price()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 254
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$800(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 256
    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$800(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->val$product:Lnet/easyconn/carman/common/httpapi/response/Product;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/Product;->getProduct_original_price()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$800(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 259
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$900(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/layer/PayLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->price_month_label:I

    iget-object v4, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->val$product:Lnet/easyconn/carman/common/httpapi/response/Product;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/response/Product;->getProduct_price()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->val$product:Lnet/easyconn/carman/common/httpapi/response/Product;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/Product;->getProduct_discount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/PayLayer;->access$1000(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 263
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$1000(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->val$product:Lnet/easyconn/carman/common/httpapi/response/Product;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/Product;->getProduct_discount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " off"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$1000(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 266
    :goto_2
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->access$700(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->member_center_join:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
