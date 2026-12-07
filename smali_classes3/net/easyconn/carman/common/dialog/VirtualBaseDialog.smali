.class public abstract Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.super Landroid/widget/FrameLayout;
.source "VirtualBaseDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/VirtualBaseDialog$DismissType;
    }
.end annotation


# static fields
.field private static final COLOR_BACKGROUND_SHADER:I

.field public static final TYPE_NORMAL:I = 0x1

.field public static final TYPE_OUT_SIDE:I = 0x3

.field public static final TYPE_PHONE_BACK:I = 0x2


# instance fields
.field protected mCancelable:Z

.field protected mCanceledOnTouchOutside:Z

.field private mContentView:Landroid/view/View;

.field private mDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

.field protected mDismissOnPxcDisconnect:Z

.field private vShade:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->COLOR_BACKGROUND_SHADER:I

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 3

    .line 49
    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCancelable:Z

    .line 40
    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCanceledOnTouchOutside:Z

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDismissOnPxcDisconnect:Z

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    .line 52
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    .line 53
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->initBySelf()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getDialogLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 59
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 60
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 61
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->initView()V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mContentView:Landroid/view/View;

    .line 70
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public cancelable()Z
    .locals 0

    .line 90
    iget-boolean p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCancelable:Z

    return p0
.end method

.method public canceledOnTouchOutside()Z
    .locals 0

    .line 94
    iget-boolean p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCanceledOnTouchOutside:Z

    return p0
.end method

.method public contentView()Landroid/view/View;
    .locals 0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x1

    .line 118
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss(I)V

    return-void
.end method

.method public dismiss(I)V
    .locals 1

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->dismiss(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)I

    return-void
.end method

.method public dismissOnPxcDisconnect()Z
    .locals 0

    .line 98
    iget-boolean p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDismissOnPxcDisconnect:Z

    return p0
.end method

.method public getDialogHeight()I
    .locals 2

    .line 86
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x500:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public abstract getDialogLayoutId()I
.end method

.method public getDialogWidth()I
    .locals 2

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x100:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract initView()V
.end method

.method public isShowing()Z
    .locals 1

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->isShowing(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)Z

    move-result p0

    return p0
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onDismiss(I)V
    .locals 0

    .line 142
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    return-void
.end method

.method public onShow()V
    .locals 1

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    sget v0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->COLOR_BACKGROUND_SHADER:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCancelable:Z

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mCanceledOnTouchOutside:Z

    return-void
.end method

.method public setDismissOnPxcDisconnect(Z)V
    .locals 0

    .line 110
    iput-boolean p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDismissOnPxcDisconnect:Z

    return-void
.end method

.method public show()V
    .locals 1

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->mDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->show(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    return-void
.end method
