.class public Lnet/easyconn/carman/view/VirtualMessageNotice;
.super Landroid/widget/RelativeLayout;
.source "VirtualMessageNotice.java"


# instance fields
.field private vContent:Landroid/widget/TextView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/VirtualMessageNotice;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/VirtualMessageNotice;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_virtual_message_notice:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/VirtualMessageNotice;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualMessageNotice;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMessageNotice;->vTitle:Landroid/widget/TextView;

    .line 43
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualMessageNotice;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMessageNotice;->vContent:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public setMessage(Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMessageNotice;->vTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMessageNotice;->vContent:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getContent()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualMessageNotice;->vContent:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMessageNotice;->vContent:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualMessageNotice;->vContent:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method
