.class public Lnet/easyconn/carman/view/PrivacyView$UserAgreementClickSpan;
.super Landroid/text/style/ClickableSpan;
.source "PrivacyView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/PrivacyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserAgreementClickSpan"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PrivacyView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/PrivacyView;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lnet/easyconn/carman/view/PrivacyView$UserAgreementClickSpan;->this$0:Lnet/easyconn/carman/view/PrivacyView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/view/PrivacyView$UserAgreementClickSpan;->this$0:Lnet/easyconn/carman/view/PrivacyView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/PrivacyView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseMainActivity;

    if-eqz p1, :cond_0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/view/PrivacyView$UserAgreementClickSpan;->this$0:Lnet/easyconn/carman/view/PrivacyView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PrivacyView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseMainActivity;

    new-instance p1, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseMainActivity;->addFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 177
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/view/PrivacyView$UserAgreementClickSpan;->this$0:Lnet/easyconn/carman/view/PrivacyView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PrivacyView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 p0, 0x0

    .line 179
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
