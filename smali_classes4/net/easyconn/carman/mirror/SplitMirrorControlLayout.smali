.class public Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;
.super Landroid/widget/LinearLayout;
.source "SplitMirrorControlLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;,
        Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;
    }
.end annotation


# static fields
.field private static final KEY_LAYOUT_POSITION:Ljava/lang/String; = "SplitMirrorControlLayout-Position"

.field private static final TAG:Ljava/lang/String; = "SplitMirrorControlLayout"


# instance fields
.field private interceptTouchEvent:Z

.field private mHeight:I

.field private mLastX:I

.field private mLastY:I

.field private mListener:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

.field private mParentHeight:I

.field private mParentWidth:I

.field private mWidth:I

.field private final margin:I

.field private final vChangeOrientation:Landroid/widget/ImageView;

.field private final vHomeSplit:Landroid/widget/ImageView;

.field private final vSwitchPosition:Landroid/widget/ImageView;

.field private final vToHome:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 36
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->interceptTouchEvent:Z

    .line 56
    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_split_mirror_control:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    sget p2, Lnet/easyconn/carman/ec/R$drawable;->bg_split_mirror_control:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setBackgroundResource(I)V

    .line 59
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_change_rotation:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vChangeOrientation:Landroid/widget/ImageView;

    .line 60
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_to_home:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vToHome:Landroid/widget/ImageView;

    .line 61
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_switch_position:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vSwitchPosition:Landroid/widget/ImageView;

    .line 62
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_to_home_split:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vHomeSplit:Landroid/widget/ImageView;

    const/high16 p2, 0x40c00000    # 6.0f

    .line 63
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    return-void
.end method

.method private _layout(ZIIII)V
    .locals 2

    .line 123
    invoke-super {p0, p2, p3, p4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout() l:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", t:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", r:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", b:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_0

    .line 127
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;->onMoveFinish(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method private static getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;
    .locals 2

    .line 313
    const-string v0, "SplitMirrorControlLayout-Position"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 314
    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->convert(Ljava/lang/String;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;

    move-result-object p0

    return-object p0
.end method

.method private onTouchView(Landroid/view/View;II)Z
    .locals 0

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    .line 196
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 197
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 198
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static saveLayoutPosition(Landroid/content/Context;IIZ)V
    .locals 1

    .line 318
    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;-><init>(IIZ)V

    .line 319
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplitMirrorControlLayout-Position"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private supportMirrorLandscape()Z
    .locals 0

    .line 77
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportMirrorLandscape()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public _performClick(II)V
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_performClick() x:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vChangeOrientation:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    const-string p1, "onChangeOrientationClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_3

    .line 102
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;->onChangeOrientationClick()V

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vToHome:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    const-string p1, "onMirrorHomeClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_3

    .line 107
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;->onMirrorHomeClick()V

    return-void

    .line 109
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vSwitchPosition:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 110
    const-string p1, "onSwitchPosition()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_3

    .line 112
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;->onSwitchPosition()V

    return-void

    .line 114
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vHomeSplit:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 115
    const-string p1, "onSplitHomeClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_3

    .line 117
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;->onSplitHomeClick()V

    :cond_3
    return-void
.end method

.method public initSettings()V
    .locals 2

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->supportMirrorLandscape()Z

    move-result v0

    const-string v1, "SplitMirrorControlLayout"

    if-eqz v0, :cond_0

    .line 68
    const-string v0, "supportMirrorLandscape()"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vChangeOrientation:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 71
    :cond_0
    const-string v0, "not supportMirrorLandscape()"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vChangeOrientation:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$layoutDefault$0$net-easyconn-carman-mirror-SplitMirrorControlLayout(Landroid/graphics/Rect;)V
    .locals 13

    .line 158
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->canTrueMirror()Z

    move-result v0

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "layoutDefault() canTrueMirror:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitMirrorControlLayout"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/16 p1, 0x8

    .line 161
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setVisibility(I)V

    return-void

    .line 164
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentHeight:I

    if-lez v0, :cond_4

    .line 165
    div-int/lit8 v6, v0, 0x3

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;

    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "position:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 171
    iget-boolean v1, v0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->onLeft:Z

    if-eqz v1, :cond_1

    .line 172
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    goto :goto_0

    .line 174
    :cond_1
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentWidth:I

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    sub-int/2addr v1, v3

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    sub-int/2addr v1, v3

    :goto_0
    move v9, v1

    .line 176
    new-instance v1, Landroid/graphics/Rect;

    iget v3, v0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->top:I

    iget v4, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    add-int/2addr v4, v9

    iget v5, v0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->top:I

    iget v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mHeight:I

    add-int/2addr v5, v7

    invoke-direct {v1, v9, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 178
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 179
    iget v4, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Rect;->inset(II)V

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "layoutDefault() parentSize:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", _parentSize:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", rect:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 182
    iget v10, v0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->top:I

    iget p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    add-int v11, v9, p1

    iget p1, v0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$Position;->top:I

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mHeight:I

    add-int v12, p1, v0

    const/4 v8, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->_layout(ZIIII)V

    move-object v3, v7

    goto :goto_1

    :cond_2
    move-object v3, p0

    .line 184
    iget v5, v3, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    iget p0, v3, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    add-int v7, v5, p0

    iget p0, v3, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mHeight:I

    add-int v8, v6, p0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->_layout(ZIIII)V

    goto :goto_1

    :cond_3
    move-object v3, p0

    .line 187
    iget v5, v3, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    iget p0, v3, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    add-int v7, v5, p0

    iget p0, v3, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mHeight:I

    add-int v8, v6, p0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->_layout(ZIIII)V

    goto :goto_1

    :cond_4
    move-object v3, p0

    :goto_1
    const/4 p0, 0x0

    .line 190
    invoke-virtual {v3, p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setVisibility(I)V

    return-void
.end method

.method layoutDefault(Landroid/graphics/Rect;Z)V
    .locals 1

    .line 149
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 152
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vSwitchPosition:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p2, 0x4

    .line 153
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setVisibility(I)V

    .line 155
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentWidth:I

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentHeight:I

    .line 157
    new-instance p2, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 91
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 92
    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    .line 93
    iput p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mHeight:I

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mWidth:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mHeight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitMirrorControlLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 205
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentWidth:I

    const/4 v6, 0x1

    if-lez v1, :cond_13

    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentHeight:I

    if-lez v1, :cond_13

    .line 206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v7, v1

    .line 207
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v8, v1

    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_6

    .line 224
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mLastX:I

    sub-int v1, v7, v1

    .line 225
    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mLastY:I

    sub-int v2, v8, v2

    .line 227
    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->interceptTouchEvent:Z

    if-eqz v3, :cond_9

    .line 229
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getLeft()I

    move-result v3

    add-int/2addr v3, v1

    .line 230
    iget v4, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    if-ge v3, v4, :cond_1

    move v3, v4

    goto :goto_0

    .line 232
    :cond_1
    iget v5, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    sub-int v10, v5, v9

    sub-int/2addr v10, v4

    if-le v3, v10, :cond_2

    sub-int/2addr v5, v9

    sub-int v3, v5, v4

    .line 236
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getTop()I

    move-result v4

    add-int/2addr v4, v2

    .line 237
    iget v5, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    if-ge v4, v5, :cond_3

    move v4, v5

    goto :goto_1

    .line 239
    :cond_3
    iget v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentHeight:I

    iget v10, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mHeight:I

    sub-int v11, v9, v10

    sub-int/2addr v11, v5

    if-le v4, v11, :cond_4

    sub-int/2addr v9, v10

    sub-int v4, v9, v5

    .line 243
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getRight()I

    move-result v5

    add-int/2addr v5, v1

    .line 244
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    add-int v10, v1, v9

    if-ge v5, v10, :cond_5

    add-int v5, v1, v9

    goto :goto_2

    .line 246
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentWidth:I

    sub-int v10, v1, v9

    if-le v5, v10, :cond_6

    sub-int v5, v1, v9

    .line 250
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    .line 251
    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mHeight:I

    iget v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    add-int v10, v2, v9

    if-ge v1, v10, :cond_7

    add-int v1, v2, v9

    goto :goto_3

    .line 253
    :cond_7
    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentHeight:I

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

    .line 257
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->_layout(ZIIII)V

    .line 258
    iput v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mLastX:I

    .line 259
    iput v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mLastY:I

    goto/16 :goto_6

    .line 260
    :cond_9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v3, 0xa

    if-ge v1, v3, :cond_a

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v3, :cond_13

    .line 261
    :cond_a
    iput-boolean v6, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->interceptTouchEvent:Z

    goto/16 :goto_6

    .line 265
    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vChangeOrientation:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_horver:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 266
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vToHome:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_home:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 267
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vSwitchPosition:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_adjust:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 268
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vHomeSplit:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_homepage:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 269
    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->interceptTouchEvent:Z

    if-eqz v1, :cond_e

    .line 270
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getLeft()I

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentWidth:I

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_c

    move v7, v6

    goto :goto_4

    :cond_c
    move v7, v2

    .line 272
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getTop()I

    move-result v3

    .line 274
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getBottom()I

    move-result v5

    if-eqz v7, :cond_d

    .line 277
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    .line 278
    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    add-int/2addr v2, v1

    move v4, v2

    move v2, v1

    goto :goto_5

    .line 281
    :cond_d
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mParentWidth:I

    iget v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mWidth:I

    sub-int v2, v1, v2

    iget v4, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->margin:I

    sub-int/2addr v2, v4

    sub-int/2addr v1, v4

    move v4, v1

    :goto_5
    const/4 v1, 0x1

    move-object v0, p0

    .line 284
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->_layout(ZIIII)V

    .line 285
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v7}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->saveLayoutPosition(Landroid/content/Context;IIZ)V

    goto :goto_6

    .line 287
    :cond_e
    invoke-virtual {p0, v7, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->_performClick(II)V

    goto :goto_6

    .line 210
    :cond_f
    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->interceptTouchEvent:Z

    .line 211
    iput v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mLastX:I

    .line 212
    iput v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mLastY:I

    .line 213
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vChangeOrientation:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vChangeOrientation:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_horver_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 215
    :cond_10
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vToHome:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vToHome:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_home_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 217
    :cond_11
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vSwitchPosition:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vSwitchPosition:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_ic_adjust_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 219
    :cond_12
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vHomeSplit:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 220
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vHomeSplit:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_homepage_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    :goto_6
    return v6
.end method

.method public setOnActionListener(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    return-void
.end method

.method public setToHomeVisibility(I)V
    .locals 1

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vToHome:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->vHomeSplit:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
