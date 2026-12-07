.class public Lnet/easyconn/carman/view/VirtualPhoneNotice;
.super Landroid/widget/RelativeLayout;
.source "VirtualPhoneNotice.java"


# instance fields
.field private ivIcon:Landroid/widget/ImageView;

.field private llName:Landroid/widget/LinearLayout;

.field private vName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/VirtualPhoneNotice;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/VirtualPhoneNotice;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_virtual_phone_notice:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->vName:Landroid/widget/TextView;

    .line 36
    sget p1, Lnet/easyconn/carman/ec/R$id;->icon:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->ivIcon:Landroid/widget/ImageView;

    .line 37
    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_name:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->llName:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method synthetic lambda$setPhoneNumber$0$net-easyconn-carman-view-VirtualPhoneNotice()V
    .locals 2

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->llName:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->transparent:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->ivIcon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->vName:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method setPhoneNumber(Ljava/lang/String;)V
    .locals 2

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->vName:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->llName:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->bg_virtual_phone:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->ivIcon:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->vName:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->vName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualPhoneNotice;->vName:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->cast_notification_in_call:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 52
    :goto_0
    new-instance p1, Lnet/easyconn/carman/view/VirtualPhoneNotice$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/VirtualPhoneNotice$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/VirtualPhoneNotice;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
