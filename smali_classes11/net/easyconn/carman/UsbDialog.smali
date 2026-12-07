.class public Lnet/easyconn/carman/UsbDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "UsbDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/UsbDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private mListener:Lnet/easyconn/carman/UsbDialog$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/UsbDialog;)Lnet/easyconn/carman/UsbDialog$OnActionListener;
    .locals 0

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/UsbDialog;->mListener:Lnet/easyconn/carman/UsbDialog$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public cancelable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public canceledOnTouchOutside()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 25
    sget p0, Lnet/easyconn/server/R$layout;->dialog_usb_tips_layout:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 1

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/UsbDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$dimen;->x980:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public initView()V
    .locals 4

    .line 50
    sget v0, Lnet/easyconn/server/R$id;->update_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/UsbDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 51
    sget v1, Lnet/easyconn/server/R$id;->update_enter:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/UsbDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 52
    sget v2, Lnet/easyconn/server/R$id;->cb_not_show:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/UsbDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    .line 54
    new-instance v3, Lnet/easyconn/carman/UsbDialog$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/UsbDialog$1;-><init>(Lnet/easyconn/carman/UsbDialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    new-instance v0, Lnet/easyconn/carman/UsbDialog$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/UsbDialog$2;-><init>(Lnet/easyconn/carman/UsbDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    new-instance v0, Lnet/easyconn/carman/UsbDialog$3;

    invoke-direct {v0, p0, v2}, Lnet/easyconn/carman/UsbDialog$3;-><init>(Lnet/easyconn/carman/UsbDialog;Landroid/widget/CheckBox;)V

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/UsbDialog$OnActionListener;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/UsbDialog;->mListener:Lnet/easyconn/carman/UsbDialog$OnActionListener;

    return-void
.end method
