.class public Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "BlueToothNoPairDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BlueToothNoPairDialog"


# instance fields
.field private isChecked:Z

.field private iv_check:Landroid/widget/ImageView;

.field private ll_checkbox:Landroid/widget/LinearLayout;

.field private mContext:Landroid/content/Context;

.field private okText:Landroid/widget/TextView;

.field private onActionListener:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->isChecked:Z

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->isChecked:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;Z)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->initCheckedState(Z)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->onActionListener:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Landroid/content/Context;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static getCheckSatete(Landroid/content/Context;)Z
    .locals 2

    .line 91
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->getSaveTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getSaveTag()Ljava/lang/String;
    .locals 1

    .line 60
    const-string v0, "BlueToothNoPairDialog"

    return-object v0
.end method

.method private initCheckedState(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->iv_check:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->cb_selected:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 106
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->iv_check:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->cb_not_selected:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->ll_checkbox:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->okText:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getDialogLayoutId()I
    .locals 0

    .line 40
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_bluetooth_not_pair:I

    return p0
.end method

.method public initData(Landroid/content/Context;)V
    .locals 2

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->mContext:Landroid/content/Context;

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->getSaveTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->isChecked:Z

    .line 54
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->initCheckedState(Z)V

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->initListener()V

    return-void
.end method

.method public initView()V
    .locals 1

    .line 45
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_checkbox:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->ll_checkbox:Landroid/widget/LinearLayout;

    .line 46
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_check:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->iv_check:Landroid/widget/ImageView;

    .line 47
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_ok:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->okText:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 96
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss()V

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->onActionListener:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;

    if-eqz p0, :cond_0

    .line 98
    invoke-interface {p0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;->onDismisss()V

    :cond_0
    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->onActionListener:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;

    return-void
.end method
