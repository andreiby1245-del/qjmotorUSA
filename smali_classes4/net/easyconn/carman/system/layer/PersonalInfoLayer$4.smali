.class Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;
.super Ljava/lang/Object;
.source "PersonalInfoLayer.java"

# interfaces
.implements Lnet/easyconn/carman/google/OrderPresenter$OnExpiredListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->queryExpiredDate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    return-void
.end method

.method public onExpired()V
    .locals 2

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->mapbox_expired:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Landroid/widget/TextView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onNotPay()V
    .locals 2

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->mapbox_not_pay:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Landroid/widget/TextView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onValid(I)V
    .locals 2

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->mapbox_valid_days:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%d"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$4;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
