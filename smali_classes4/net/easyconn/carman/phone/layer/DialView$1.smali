.class Lnet/easyconn/carman/phone/layer/DialView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DialView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/layer/DialView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/layer/DialView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/DialView;I)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/DialView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 65
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numstar:I

    if-ne v0, v1, :cond_0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/DialView;->access$000(Lnet/easyconn/carman/phone/layer/DialView;)Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;

    move-result-object p0

    const-string p1, "*"

    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;->addSingleDialCharacter(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/phone/layer/DialView;->access$100()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/DialView;->access$000(Lnet/easyconn/carman/phone/layer/DialView;)Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;

    move-result-object p0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;->addSingleDialCharacter(Ljava/lang/String;)V

    return-void

    .line 69
    :cond_1
    sget p1, Lnet/easyconn/carman/phone/R$id;->rl_dail_button:I

    if-ne v0, p1, :cond_2

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/DialView;->access$000(Lnet/easyconn/carman/phone/layer/DialView;)Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;->dial()V

    return-void

    .line 71
    :cond_2
    sget p1, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numzero:I

    if-ne v0, p1, :cond_3

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/DialView;->access$000(Lnet/easyconn/carman/phone/layer/DialView;)Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;

    move-result-object p0

    const-string p1, "0"

    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;->addSingleDialCharacter(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
