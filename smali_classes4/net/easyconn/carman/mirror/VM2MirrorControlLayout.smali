.class public Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;
.super Landroid/widget/LinearLayout;
.source "VM2MirrorControlLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;,
        Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;
    }
.end annotation


# static fields
.field private static final KEY_LAYOUT_POSITION:Ljava/lang/String; = "VM2MirrorControlLayout-Position"

.field private static final KEY_SHOW_DIALOG:Ljava/lang/String; = "KEY_SHOW_DIALOG"

.field private static final TAG:Ljava/lang/String; = "VM2MirrorControlLayout"


# instance fields
.field private DPI_STEP:Ljava/math/BigDecimal;

.field private interceptTouchEvent:Z

.field private ivDpiConfirm:Landroid/widget/ImageView;

.field private ivDpiEnlarge:Landroid/widget/ImageView;

.field private ivDpiReduce:Landroid/widget/ImageView;

.field private iv_settings:Landroid/widget/ImageView;

.field private iv_upload:Landroid/widget/ImageView;

.field private mDpiRatio:Ljava/math/BigDecimal;

.field private mHeight:I

.field private mLastClickTime:J

.field private mLastX:I

.field private mLastY:I

.field private mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

.field private mParentHeight:I

.field private mParentWidth:I

.field private mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

.field private mWidth:I

.field private final margin:I

.field private packageName:Ljava/lang/String;

.field private sDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

.field private tvDpi:Landroid/widget/TextView;

.field private tvDpiFirst:Landroid/widget/TextView;

.field private tvResolution:Landroid/widget/TextView;

.field private tvResolution16x9:Landroid/widget/TextView;

.field private tvResolution2x1:Landroid/widget/TextView;

.field private tvResolution3x4:Landroid/widget/TextView;

.field private tvResolution4x3:Landroid/widget/TextView;

.field private tvResolutionFullscreen:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;

.field private vHome:Landroid/widget/ImageView;

.field private vRecent:Landroid/widget/ImageView;

.field private vgChild0:Landroid/view/ViewGroup;

.field private vgChild1:Landroid/view/ViewGroup;

.field private vgChild2:Landroid/view/ViewGroup;

.field private vm2AppSettingsLayer:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 79
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 49
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->interceptTouchEvent:Z

    .line 54
    new-instance p3, Ljava/math/BigDecimal;

    const-string v0, "0.1"

    invoke-direct {p3, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->DPI_STEP:Ljava/math/BigDecimal;

    .line 80
    const-string p3, "VM2MirrorControlLayout"

    const-string v0, "VMMirrorControlLayout: constructor"

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    sget p3, Lnet/easyconn/carman/ec/R$layout;->layout_vm_mirror_control2:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    sget p3, Lnet/easyconn/carman/ec/R$id;->layout_child0:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild0:Landroid/view/ViewGroup;

    .line 84
    sget p3, Lnet/easyconn/carman/ec/R$id;->layout_child1:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild1:Landroid/view/ViewGroup;

    .line 85
    sget p3, Lnet/easyconn/carman/ec/R$id;->layout_child2:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild2:Landroid/view/ViewGroup;

    .line 86
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vBack:Landroid/widget/ImageView;

    .line 87
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_home:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vHome:Landroid/widget/ImageView;

    .line 88
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_recent:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    .line 89
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_dpi_first:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpiFirst:Landroid/widget/TextView;

    .line 90
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_resolution:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution:Landroid/widget/TextView;

    .line 91
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_settings:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_settings:Landroid/widget/ImageView;

    .line 92
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_upload:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_upload:Landroid/widget/ImageView;

    .line 93
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_dpi_enlarge:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    .line 94
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_dpi:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpi:Landroid/widget/TextView;

    .line 95
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_dpi_reduce:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    .line 96
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_dpi_confirm:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiConfirm:Landroid/widget/ImageView;

    .line 98
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_resolution_fullscreen:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolutionFullscreen:Landroid/widget/TextView;

    .line 99
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_resolution_4x3:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution4x3:Landroid/widget/TextView;

    .line 100
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_resolution_3x4:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution3x4:Landroid/widget/TextView;

    .line 101
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_resolution_16x9:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution16x9:Landroid/widget/TextView;

    .line 102
    sget p3, Lnet/easyconn/carman/ec/R$id;->tv_resolution_2x1:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution2x1:Landroid/widget/TextView;

    .line 105
    sget p3, Lnet/easyconn/carman/ec/R$drawable;->bg_split_mirror_control:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setBackgroundResource(I)V

    .line 106
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_enlarge_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 108
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_reduce_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 110
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiConfirm:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_confirm_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiConfirm:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 112
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolutionFullscreen:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_selected:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 113
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution4x3:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_selected:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 114
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution3x4:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_selected:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 115
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution16x9:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_selected:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 116
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution2x1:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_selected:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 118
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolutionFullscreen:Landroid/widget/TextView;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->getDescribe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution4x3:Landroid/widget/TextView;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->getDescribe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution3x4:Landroid/widget/TextView;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->getDescribe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution16x9:Landroid/widget/TextView;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->getDescribe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution2x1:Landroid/widget/TextView;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->getDescribe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x40c00000    # 6.0f

    .line 124
    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    .line 125
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onThemeChanged()V

    .line 126
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setBtHomeVisible(Z)V

    .line 127
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setBtRecentVisible(Z)V

    .line 128
    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDisplayedChild(I)V

    return-void
.end method

.method private _layout(ZIIII)V
    .locals 1

    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "_layout: l="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,t="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,r="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,b="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VM2MirrorControlLayout"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-super {p0, p2, p3, p4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->sDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;II)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->changeDpiClick(II)V

    return-void
.end method

.method private changeDpiClick(II)V
    .locals 3

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolutionFullscreen:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "VM2MirrorControlLayout"

    if-eqz v0, :cond_0

    .line 283
    const-string p1, "tvResolutionFullscreen()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDisplayedChild(I)V

    .line 285
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_4

    .line 286
    sget-object p1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onResolutionConfirm(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    return-void

    .line 288
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution4x3:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 289
    const-string p1, "tvResolution4x3()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDisplayedChild(I)V

    .line 291
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_4

    .line 292
    sget-object p1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onResolutionConfirm(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    return-void

    .line 294
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution3x4:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 295
    const-string p1, "tvResolution3x4()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDisplayedChild(I)V

    .line 297
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_4

    .line 298
    sget-object p1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onResolutionConfirm(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    return-void

    .line 300
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution16x9:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 301
    const-string p1, "tvResolution16x9()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDisplayedChild(I)V

    .line 303
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_4

    .line 304
    sget-object p1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onResolutionConfirm(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    return-void

    .line 306
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution2x1:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 307
    const-string p1, "tvResolution2x1()"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-direct {p0, v1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDisplayedChild(I)V

    .line 309
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_4

    .line 310
    sget-object p1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onResolutionConfirm(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    :cond_4
    return-void
.end method

.method private static getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;
    .locals 2

    .line 581
    const-string v0, "VM2MirrorControlLayout-Position"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 582
    invoke-static {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;->convert(Ljava/lang/String;)Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;

    move-result-object p0

    return-object p0
.end method

.method private onTouchView(Landroid/view/View;II)Z
    .locals 0

    .line 358
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    .line 359
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 360
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 361
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private refreshDpiBtn()V
    .locals 3

    .line 539
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mDpiRatio:Ljava/math/BigDecimal;

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "0.5"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 540
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_reduce_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 541
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_enlarge_normal:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 542
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mDpiRatio:Ljava/math/BigDecimal;

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "2"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 543
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_reduce_normal:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 544
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_enlarge_pressed:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 546
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_enlarge_normal:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 547
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_reduce_normal:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private static saveLayoutPosition(Landroid/content/Context;IIZ)V
    .locals 2

    .line 586
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveLayoutPosition: left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",onLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2MirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    new-instance v0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;-><init>(IIZ)V

    .line 588
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VM2MirrorControlLayout-Position"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private setDisplayedChild(I)V
    .locals 2

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDisplayedChild: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2MirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-nez p1, :cond_0

    .line 172
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild0:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild1:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild2:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v1, p1, :cond_1

    .line 176
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild2:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v1, p1, :cond_2

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 181
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild1:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public _performClick(II)V
    .locals 6

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_performClick() x:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2MirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mLastClickTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x258

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    .line 203
    const-string p0, "skip fast click"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 206
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mLastClickTime:J

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 209
    const-string p1, "onBackClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_d

    .line 211
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onBackClick()V

    return-void

    .line 213
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vHome:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 214
    const-string p1, "onHomeClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_d

    .line 216
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onHomeClick()V

    return-void

    .line 218
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 219
    const-string p1, "onRecentClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_d

    .line 221
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onRecentClick()V

    return-void

    .line 223
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpiFirst:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 224
    const-string p1, "tvDpiFirst()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDisplayedChild(I)V

    return-void

    .line 226
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 227
    const-string p1, "tvResolution()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 228
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDisplayedChild(I)V

    return-void

    .line 229
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_settings:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 230
    new-instance p1, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vm2AppSettingsLayer:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    .line 231
    iget-object p2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->setPackageName(Ljava/lang/String;)V

    .line 232
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vm2AppSettingsLayer:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->setOnActionListener(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;)V

    .line 233
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vm2AppSettingsLayer:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 234
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_upload:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 235
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_d

    .line 236
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onUploadClick()V

    return-void

    .line 239
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild1:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 241
    const-string p1, "ivDpiEnlarge()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mDpiRatio:Ljava/math/BigDecimal;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->DPI_STEP:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDpiRatio(Ljava/math/BigDecimal;)V

    return-void

    .line 243
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 244
    const-string p1, "ivDpiReduce()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mDpiRatio:Ljava/math/BigDecimal;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->DPI_STEP:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDpiRatio(Ljava/math/BigDecimal;)V

    return-void

    .line 246
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiConfirm:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 247
    const-string p1, "ivDpiConfirm()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDisplayedChild(I)V

    .line 249
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    if-eqz p1, :cond_d

    .line 250
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mDpiRatio:Ljava/math/BigDecimal;

    invoke-interface {p1, p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;->onDpiConfirm(Ljava/math/BigDecimal;)V

    return-void

    .line 253
    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild2:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    .line 254
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_SHOW_DIALOG"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->sDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-nez v0, :cond_b

    .line 256
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->sDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    .line 258
    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->sDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-eqz v0, :cond_d

    .line 259
    sget v1, Lnet/easyconn/carman/common/R$string;->change_app_notify:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setContent(I)V

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->sDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setChecked(Z)V

    .line 262
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->sDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    new-instance v1, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$1;-><init>(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;)V

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->sDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->show()V

    return-void

    .line 275
    :cond_c
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->changeDpiClick(II)V

    :cond_d
    return-void
.end method

.method public getResolutionType()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 2

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getResolutionType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2MirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0
.end method

.method synthetic lambda$layoutDefault$0$net-easyconn-carman-mirror-VM2MirrorControlLayout(Landroid/graphics/Rect;)V
    .locals 12

    .line 329
    iget v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentHeight:I

    if-lez v0, :cond_3

    .line 330
    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mHeight:I

    div-int/lit8 v1, v1, 0x2

    sub-int v5, v0, v1

    .line 331
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 334
    iget-boolean v1, v0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;->onLeft:Z

    if-eqz v1, :cond_0

    .line 335
    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    goto :goto_0

    .line 337
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentWidth:I

    iget v2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    sub-int/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    sub-int/2addr v1, v2

    :goto_0
    move v8, v1

    .line 339
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;->top:I

    iget v3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    add-int/2addr v3, v8

    iget v4, v0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;->top:I

    iget v6, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mHeight:I

    add-int/2addr v4, v6

    invoke-direct {v1, v8, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 340
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 341
    iget v3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 342
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "layoutDefault() parentSize:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", _parentSize:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", rect:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "VM2MirrorControlLayout"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 345
    iget v9, v0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;->top:I

    iget p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    add-int v10, v8, p1

    iget p1, v0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$Position;->top:I

    iget v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mHeight:I

    add-int v11, p1, v0

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->_layout(ZIIII)V

    move-object v2, v6

    goto :goto_1

    :cond_1
    move-object v2, p0

    .line 347
    iget v4, v2, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    iget p0, v2, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    add-int v6, v4, p0

    iget p0, v2, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mHeight:I

    add-int v7, v5, p0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->_layout(ZIIII)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    .line 350
    iget v4, v2, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    iget p0, v2, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    add-int v6, v4, p0

    iget p0, v2, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mHeight:I

    add-int v7, v5, p0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->_layout(ZIIII)V

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    const/4 p0, 0x0

    .line 353
    invoke-virtual {v2, p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setVisibility(I)V

    return-void
.end method

.method public layoutDefault(Landroid/graphics/Rect;)V
    .locals 1

    .line 321
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 324
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setVisibility(I)V

    .line 326
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentWidth:I

    .line 327
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentHeight:I

    .line 328
    new-instance v0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 193
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 194
    iput p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    .line 195
    iput p2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mHeight:I

    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onSizeChanged: mWidth:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mHeight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VM2MirrorControlLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 635
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_back:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 636
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vHome:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_home:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 637
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_menu:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 638
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpiFirst:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 639
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 640
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpi:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 641
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolutionFullscreen:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 642
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution4x3:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 643
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution3x4:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 644
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution16x9:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 645
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution2x1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTouchEvent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VM2MirrorControlLayout"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentWidth:I

    const/4 v6, 0x1

    if-lez v1, :cond_1b

    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentHeight:I

    if-lez v1, :cond_1b

    .line 372
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v7, v1

    .line 373
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v8, v1

    .line 374
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    if-eq v1, v6, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_7

    .line 409
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mLastX:I

    sub-int v1, v7, v1

    .line 410
    iget v2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mLastY:I

    sub-int v2, v8, v2

    .line 412
    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->interceptTouchEvent:Z

    if-eqz v3, :cond_9

    .line 414
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getLeft()I

    move-result v3

    add-int/2addr v3, v1

    .line 415
    iget v4, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    if-ge v3, v4, :cond_1

    move v3, v4

    goto :goto_0

    .line 417
    :cond_1
    iget v5, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    sub-int v10, v5, v9

    sub-int/2addr v10, v4

    if-le v3, v10, :cond_2

    sub-int/2addr v5, v9

    sub-int v3, v5, v4

    .line 421
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getTop()I

    move-result v4

    add-int/2addr v4, v2

    .line 422
    iget v5, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    if-ge v4, v5, :cond_3

    move v4, v5

    goto :goto_1

    .line 424
    :cond_3
    iget v9, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentHeight:I

    iget v10, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mHeight:I

    sub-int v11, v9, v10

    sub-int/2addr v11, v5

    if-le v4, v11, :cond_4

    sub-int/2addr v9, v10

    sub-int v4, v9, v5

    .line 428
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getRight()I

    move-result v5

    add-int/2addr v5, v1

    .line 429
    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    add-int v10, v1, v9

    if-ge v5, v10, :cond_5

    add-int v5, v1, v9

    goto :goto_2

    .line 431
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentWidth:I

    sub-int v10, v1, v9

    if-le v5, v10, :cond_6

    sub-int v5, v1, v9

    .line 435
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    .line 436
    iget v2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mHeight:I

    iget v9, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    add-int v10, v2, v9

    if-ge v1, v10, :cond_7

    add-int v1, v2, v9

    goto :goto_3

    .line 438
    :cond_7
    iget v2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentHeight:I

    sub-int v10, v2, v9

    if-le v1, v10, :cond_8

    sub-int v1, v2, v9

    :cond_8
    :goto_3
    const/4 v2, 0x0

    move v0, v5

    move v5, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v0

    move-object v0, p0

    .line 442
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->_layout(ZIIII)V

    .line 443
    iput v7, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mLastX:I

    .line 444
    iput v8, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mLastY:I

    goto/16 :goto_7

    .line 445
    :cond_9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v3, 0xa

    if-ge v1, v3, :cond_a

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v3, :cond_1b

    .line 446
    :cond_a
    iput-boolean v6, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->interceptTouchEvent:Z

    goto/16 :goto_7

    .line 450
    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    .line 452
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_back:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 454
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vHome:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_home:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 455
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_settings:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_set:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 456
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_upload:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_report:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 459
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_menu:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 461
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpiFirst:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 463
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 465
    :cond_c
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild1:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    .line 467
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_enlarge_normal:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 468
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 470
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_reduce_normal:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 471
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 473
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiConfirm:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_confirm_normal:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 474
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiConfirm:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_normal:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 477
    :cond_d
    :goto_4
    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->interceptTouchEvent:Z

    if-eqz v1, :cond_10

    .line 478
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getLeft()I

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentWidth:I

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_e

    move v7, v6

    goto :goto_5

    :cond_e
    move v7, v2

    .line 480
    :goto_5
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getTop()I

    move-result v3

    .line 482
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getBottom()I

    move-result v5

    if-eqz v7, :cond_f

    .line 485
    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    .line 486
    iget v2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    add-int/2addr v2, v1

    move v4, v2

    move v2, v1

    goto :goto_6

    .line 489
    :cond_f
    iget v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mParentWidth:I

    iget v2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mWidth:I

    sub-int v2, v1, v2

    iget v4, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->margin:I

    sub-int/2addr v2, v4

    sub-int/2addr v1, v4

    move v4, v1

    :goto_6
    const/4 v1, 0x1

    move-object v0, p0

    .line 492
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->_layout(ZIIII)V

    .line 493
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v7}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->saveLayoutPosition(Landroid/content/Context;IIZ)V

    goto/16 :goto_7

    .line 495
    :cond_10
    invoke-virtual {p0, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->_performClick(II)V

    goto/16 :goto_7

    .line 376
    :cond_11
    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->interceptTouchEvent:Z

    .line 377
    iput v7, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mLastX:I

    .line 378
    iput v8, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mLastY:I

    .line 379
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_18

    .line 380
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 381
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_back_pressed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    .line 382
    :cond_12
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vHome:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 383
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vHome:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_home_pressed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    .line 384
    :cond_13
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_menu_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_7

    .line 386
    :cond_14
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpiFirst:Landroid/widget/TextView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 387
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpiFirst:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t16:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_7

    .line 388
    :cond_15
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution:Landroid/widget/TextView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 389
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t16:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_7

    .line 390
    :cond_16
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_settings:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 391
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_settings:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_set_pressed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    .line 392
    :cond_17
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_upload:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 393
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->iv_upload:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_report_pressed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    .line 395
    :cond_18
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vgChild1:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1b

    .line 396
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 397
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_enlarge_pressed:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiEnlarge:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_7

    .line 399
    :cond_19
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 400
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_reduce_pressed:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiReduce:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_7

    .line 402
    :cond_1a
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiConfirm:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 403
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiConfirm:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_confirm_pressed:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 404
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->ivDpiConfirm:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_vm_mirror_control_item_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_1b
    :goto_7
    return v6
.end method

.method public setBtHomeVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vHome:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 157
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vHome:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setBtRecentVisible(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 165
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setDpiRatio(Ljava/math/BigDecimal;)V
    .locals 2

    .line 522
    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.5"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_2

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "2"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_2

    .line 523
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mDpiRatio:Ljava/math/BigDecimal;

    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDpiRatio: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mDpiRatio:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2MirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 527
    :goto_0
    const-string v1, "X"

    if-eqz v0, :cond_1

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 530
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mDpiRatio:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 532
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpiFirst:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpi:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->refreshDpiBtn()V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;)V
    .locals 1

    .line 187
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;

    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setOnActionListener: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VM2MirrorControlLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setResolutionType(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V
    .locals 4

    .line 506
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setResolutionType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2MirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->mResolutionType:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->getDescribe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolutionFullscreen:Landroid/widget/TextView;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 510
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution4x3:Landroid/widget/TextView;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v1, p1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 511
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution3x4:Landroid/widget/TextView;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v1, p1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 512
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution16x9:Landroid/widget/TextView;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v1, p1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 513
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution2x1:Landroid/widget/TextView;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    if-ne v0, p1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public setVmDpiVisible(Z)V
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVmDpiVisible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2MirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpiFirst:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 149
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvDpiFirst:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setVmResolutionVisible(Z)V
    .locals 2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVmResolutionVisible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2MirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 136
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->tvResolution:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
