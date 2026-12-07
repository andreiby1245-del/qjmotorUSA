.class public Lnet/easyconn/carman/permission/CheckPermissionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "CheckPermissionView.java"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;
.implements Lnet/easyconn/carman/permission/IPermissionDisplay;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CheckPermissionView"


# instance fields
.field private checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

.field private cslContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private currentIndicatorIndex:I

.field private final handler:Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;

.field private imageSwicher:Landroid/widget/ImageView;

.field private imageTextPairs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/ImageTextPair;",
            ">;"
        }
    .end annotation
.end field

.field private isFistCreate:Z

.field private ivExplain:Landroid/widget/ImageView;

.field private mAdapter:Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;

.field private mContext:Landroid/content/Context;

.field private mImageDesc:Landroid/widget/TextView;

.field private mImageSubDesc:Landroid/widget/TextView;

.field private mIndicatorLinearLayout:Landroid/widget/LinearLayout;

.field private mMetrics:Landroid/util/DisplayMetrics;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mTitle:Landroid/widget/TextView;

.field private final permissions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private tvExplain:Landroid/widget/TextView;

.field private vLeftBg:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/permission/CheckPermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/permission/CheckPermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->permissions:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->isFistCreate:Z

    .line 314
    new-instance p1, Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;-><init>(Lnet/easyconn/carman/permission/CheckPermissionView;)V

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->handler:Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->initView()V

    .line 94
    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->initDisplay()V

    .line 95
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/CheckPermissionView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 96
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/permission/CheckPermissionView;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->isFistCreate:Z

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/permission/CheckPermissionView;Z)Z
    .locals 0

    .line 47
    iput-boolean p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->isFistCreate:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/permission/CheckPermissionView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/permission/CheckPermissionView;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->setDisplay()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/permission/CheckPermissionView;)Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageTextPairs:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/permission/CheckPermissionView;)I
    .locals 0

    .line 47
    iget p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->currentIndicatorIndex:I

    return p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/permission/CheckPermissionView;I)I
    .locals 0

    .line 47
    iput p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->currentIndicatorIndex:I

    return p1
.end method

.method static synthetic access$408(Lnet/easyconn/carman/permission/CheckPermissionView;)I
    .locals 2

    .line 47
    iget v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->currentIndicatorIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->currentIndicatorIndex:I

    return v0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/permission/CheckPermissionView;)Landroid/widget/ImageView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/permission/CheckPermissionView;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->updateIndicatorAndDesc()V

    return-void
.end method

.method private initDisplay()V
    .locals 2

    const/4 v0, 0x4

    .line 105
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/permission/CheckPermissionView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/permission/CheckPermissionView$1;-><init>(Lnet/easyconn/carman/permission/CheckPermissionView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private setDisplay()V
    .locals 12

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 124
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    const/4 v2, 0x0

    .line 125
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 126
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 127
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 128
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 130
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "change height layout"

    const-string v5, "change width layout"

    const v6, 0x3f59999a    # 0.85f

    const-string v7, "CheckPermissionView"

    if-eqz v3, :cond_1

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x42700000    # 60.0f

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v8

    sub-float/2addr v3, v8

    mul-float/2addr v3, v6

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x44160000    # 600.0f

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v8

    cmpl-float v3, v3, v8

    if-lez v3, :cond_0

    .line 133
    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 137
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x43b40000    # 360.0f

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    .line 138
    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    goto :goto_0

    .line 143
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v9, 0x44020000    # 520.0f

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v8

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-static {v10, v11}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v10

    add-float/2addr v8, v10

    cmpl-float v3, v3, v8

    if-lez v3, :cond_2

    .line 144
    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 149
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    .line 150
    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 156
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 159
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v2

    .line 161
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->cslContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 164
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 165
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v3

    .line 166
    sget-object v4, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne v3, v4, :cond_6

    .line 167
    sget v2, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->splitWith:I

    :cond_6
    if-eqz v0, :cond_8

    .line 172
    sget-boolean v3, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->isStart:Z

    if-eqz v3, :cond_7

    .line 173
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v3, Lnet/easyconn/carman/theme/dark/R$dimen;->L_d:I

    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_3

    .line 175
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v3

    if-nez v3, :cond_9

    .line 176
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v3, Lnet/easyconn/carman/theme/dark/R$dimen;->L_d:I

    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_3

    .line 180
    :cond_8
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 183
    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "params = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showSideBar = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateIndicatorAndDesc()V
    .locals 8

    .line 415
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->updateFrontDisplayTips()V

    .line 416
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mIndicatorLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 419
    iget v3, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->currentIndicatorIndex:I

    const/high16 v4, 0x40c00000    # 6.0f

    if-ne v2, v3, :cond_0

    .line 421
    iget-object v3, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mIndicatorLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget v5, Lnet/easyconn/carman/ec/R$id;->img_dot:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 422
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41200000    # 10.0f

    .line 423
    iget-object v7, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mMetrics:Landroid/util/DisplayMetrics;

    invoke-static {v1, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 424
    iget-object v6, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mMetrics:Landroid/util/DisplayMetrics;

    invoke-static {v1, v4, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 425
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_dot_check:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 426
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 429
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mIndicatorLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget v5, Lnet/easyconn/carman/ec/R$id;->img_dot:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 430
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 431
    iget-object v6, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mMetrics:Landroid/util/DisplayMetrics;

    invoke-static {v1, v4, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 432
    iget-object v6, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mMetrics:Landroid/util/DisplayMetrics;

    invoke-static {v1, v4, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 433
    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_dot_normal:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 434
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public initView()V
    .locals 3

    .line 189
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mContext:Landroid/content/Context;

    .line 190
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mMetrics:Landroid/util/DisplayMetrics;

    .line 193
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    sget v0, Lnet/easyconn/carman/ec/R$layout;->mirror_checking_permission_land:I

    goto :goto_0

    .line 196
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->mirror_checking_permission_port:I

    .line 198
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 199
    sget v1, Lnet/easyconn/carman/ec/R$id;->csl_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->cslContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 201
    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_explain:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->ivExplain:Landroid/widget/ImageView;

    .line 202
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_main:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mTitle:Landroid/widget/TextView;

    .line 203
    sget v1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 204
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageDesc:Landroid/widget/TextView;

    .line 205
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_sub_description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageSubDesc:Landroid/widget/TextView;

    .line 206
    sget v1, Lnet/easyconn/carman/ec/R$id;->v_left_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->vLeftBg:Landroid/view/View;

    .line 207
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_explain:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->tvExplain:Landroid/widget/TextView;

    .line 209
    sget v1, Lnet/easyconn/carman/ec/R$id;->rcv_permission:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 212
    sget v1, Lnet/easyconn/carman/ec/R$id;->indicator_viewGroup:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mIndicatorLinearLayout:Landroid/widget/LinearLayout;

    .line 213
    sget v1, Lnet/easyconn/carman/ec/R$id;->image_switcher:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    return-void
.end method

.method public makeView()Landroid/view/View;
    .locals 2

    .line 443
    new-instance v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 444
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 445
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 446
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public onSwitchPosition()V
    .locals 0

    .line 101
    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->setDisplay()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onThemeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CheckPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->ivExplain:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_purview_ic_explain:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageSubDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->vLeftBg:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_permission_left:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->tvExplain:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t8:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 302
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mAdapter:Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;

    if-eqz p0, :cond_0

    .line 303
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onViewDestroy()V
    .locals 1

    .line 411
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 0

    .line 309
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 310
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mAdapter:Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;

    .line 311
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->permissions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setAgainRequest(Z)V
    .locals 0

    return-void
.end method

.method public setCurrentDisplayImg(I)V
    .locals 4

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mAdapter:Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->setHighLightPosition(I)V

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mAdapter:Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;->notifyDataSetChanged()V

    .line 242
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentDisplayImg "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CheckPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->handler:Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;->removeMessages(I)V

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    if-gez p1, :cond_2

    move p1, v0

    .line 252
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    .line 254
    invoke-virtual {v2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    .line 256
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 259
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/CheckingPermission;

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    .line 260
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getImageTextPairs()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageTextPairs:Ljava/util/List;

    .line 261
    iput v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->currentIndicatorIndex:I

    .line 263
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-nez p1, :cond_4

    .line 265
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_setting:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 266
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 267
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForSetting()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 268
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingPermission()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 269
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForRequestPermission()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 271
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 273
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForSetting()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 275
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForRequestPermission()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 278
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageTextPairs:Ljava/util/List;

    if-eqz p1, :cond_9

    .line 279
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    .line 280
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageTextPairs:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/ImageTextPair;

    .line 281
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/ImageTextPair;->getImageRes()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 283
    :cond_8
    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->updateIndicatorAndDesc()V

    .line 284
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageTextPairs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_9

    .line 285
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->handler:Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;

    const-wide/16 v2, 0x1194

    invoke-virtual {p1, v1, v2, v3}, Lnet/easyconn/carman/permission/CheckPermissionView$GlideHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 289
    :cond_9
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mIndicatorLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public setResources(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 225
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " permissions size: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->permissions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CheckPermissionView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    new-instance p1, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->permissions:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;-><init>(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mAdapter:Lnet/easyconn/carman/permission/MirrorCheckPermissionAdapter;

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 232
    iget-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public updateFrontDisplayTips()V
    .locals 8

    .line 351
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    .line 352
    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v0, :cond_1

    .line 353
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isRequestedState()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 374
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 375
    iget-object v4, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageDesc:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mContext:Landroid/content/Context;

    sget v7, Lnet/easyconn/carman/common/R$string;->please_open_app_and_go_setting:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 359
    :cond_1
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    if-eqz v2, :cond_4

    .line 360
    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 361
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageDesc:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentSettingOnCar()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 365
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageDesc:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentSettingOnCar()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 367
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageDesc:Landroid/widget/TextView;

    iget-object v4, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentOnCar()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 371
    :cond_4
    const-string v2, "CheckPermissionView"

    const-string v4, "updateFrontDisplayTips3 checkingPermission null"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getSubContentOnCar()Ljava/lang/String;

    move-result-object v2

    .line 378
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_5

    .line 379
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageSubDesc:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 381
    :cond_5
    iget-object v4, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v1, :cond_6

    goto :goto_2

    .line 384
    :cond_6
    iget-object v4, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageSubDesc:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageSubDesc:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 382
    :cond_7
    :goto_2
    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->mImageSubDesc:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    if-nez v0, :cond_8

    .line 390
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_setting:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 391
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 392
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForSetting()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 393
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingPermission()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 394
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForRequestPermission()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_a
    if-eqz v1, :cond_b

    .line 397
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForSetting()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 399
    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->imageSwicher:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView;->checkingPermission:Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForRequestPermission()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
