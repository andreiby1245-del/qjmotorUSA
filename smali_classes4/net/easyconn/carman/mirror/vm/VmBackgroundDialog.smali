.class public Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "VmBackgroundDialog.java"


# instance fields
.field private cbRemind:Landroid/widget/CheckBox;

.field private tvContent:Landroid/widget/TextView;

.field private tvEnter:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private vRoot:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method


# virtual methods
.method public getDialogLayoutId()I
    .locals 0

    .line 35
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm_background:I

    return p0
.end method

.method public initView()V
    .locals 3

    .line 40
    sget v0, Lnet/easyconn/carman/ec/R$id;->csl_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->vRoot:Landroid/view/View;

    .line 41
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->tvTitle:Landroid/widget/TextView;

    .line 42
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->tvContent:Landroid/widget/TextView;

    .line 43
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->tvEnter:Landroid/widget/TextView;

    .line 44
    sget v0, Lnet/easyconn/carman/ec/R$id;->cb_do_not_remind:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->cbRemind:Landroid/widget/CheckBox;

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->tvContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->vm_background_show_text:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sp_show_vm_background"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 47
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->cbRemind:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->cbRemind:Landroid/widget/CheckBox;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->tvEnter:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->vRoot:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-mirror-vm-VmBackgroundDialog(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "sp_show_vm_background"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
