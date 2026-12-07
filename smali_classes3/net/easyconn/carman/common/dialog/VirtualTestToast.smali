.class public Lnet/easyconn/carman/common/dialog/VirtualTestToast;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "VirtualTestToast.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VirtualTestToast"


# instance fields
.field private vToast:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/dialog/VirtualTestToast;)Landroid/widget/TextView;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualTestToast;->vToast:Landroid/widget/TextView;

    return-object p0
.end method

.method public static show(Ljava/lang/String;)V
    .locals 1

    .line 78
    const-class v0, Lnet/easyconn/carman/common/dialog/VirtualTestToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualTestToast;

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualTestToast;->setText(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualTestToast;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public canceledOnTouchOutside()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 33
    sget p0, Lnet/easyconn/carman/common/R$layout;->toast_virtual_test:I

    return p0
.end method

.method public initView()V
    .locals 4

    .line 38
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0xff

    const/4 v2, 0x0

    .line 39
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualTestToast;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 41
    sget v1, Lnet/easyconn/carman/common/R$id;->scroll_view:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/dialog/VirtualTestToast;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_message:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualTestToast;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualTestToast;->vToast:Landroid/widget/TextView;

    .line 44
    new-instance v1, Lnet/easyconn/carman/common/dialog/VirtualTestToast$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/VirtualTestToast$1;-><init>(Lnet/easyconn/carman/common/dialog/VirtualTestToast;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualTestToast;->vToast:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
