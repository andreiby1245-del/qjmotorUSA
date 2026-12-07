.class public Lnet/easyconn/carman/mirror/BrowseControlLayout;
.super Landroid/widget/LinearLayout;
.source "BrowseControlLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;,
        Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;
    }
.end annotation


# static fields
.field private static final KEY_LAYOUT_POSITION:Ljava/lang/String; = "BrowseControlLayout-Position"

.field private static final TAG:Ljava/lang/String; = "BrowseControlLayout"


# instance fields
.field private interceptTouchEvent:Z

.field private mHeight:I

.field private mLastX:I

.field private mLastY:I

.field private mListener:Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;

.field private mParentHeight:I

.field private mParentWidth:I

.field private mWidth:I

.field private final margin:I

.field private final vBack:Landroid/widget/ImageView;

.field private final vClose:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->interceptTouchEvent:Z

    .line 53
    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_browse_control:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    sget p2, Lnet/easyconn/carman/ec/R$drawable;->bg_split_mirror_control:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->setBackgroundResource(I)V

    .line 56
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_close:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vClose:Landroid/widget/ImageView;

    .line 57
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vBack:Landroid/widget/ImageView;

    const/high16 p2, 0x40c00000    # 6.0f

    .line 58
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    return-void
.end method

.method private _layout(ZIIII)V
    .locals 2

    .line 89
    invoke-super {p0, p2, p3, p4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 91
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

    const-string v1, "BrowseControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mListener:Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;

    if-eqz p0, :cond_0

    .line 93
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;->onMoveFinish(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method private static getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;
    .locals 2

    .line 249
    const-string v0, "BrowseControlLayout-Position"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 251
    invoke-static {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;->convert(Ljava/lang/String;)Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;

    move-result-object p0

    return-object p0
.end method

.method private onTouchView(Landroid/view/View;II)Z
    .locals 0

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    .line 142
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 143
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 144
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static saveLayoutPosition(Landroid/content/Context;IIZ)V
    .locals 1

    .line 255
    new-instance v0, Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;-><init>(IIZ)V

    .line 256
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BrowseControlLayout-Position"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public _performClick(II)V
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_performClick() x:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BrowseControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vClose:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    const-string p1, "onCloseClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mListener:Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;

    if-eqz p0, :cond_1

    .line 78
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;->onCloseClick()V

    return-void

    .line 80
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 81
    const-string p1, "onBackClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mListener:Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;

    if-eqz p0, :cond_1

    .line 83
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;->onBackClick()V

    :cond_1
    return-void
.end method

.method synthetic lambda$layoutDefault$0$net-easyconn-carman-mirror-BrowseControlLayout(Landroid/graphics/Rect;Z)V
    .locals 11

    .line 104
    iget v0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentHeight:I

    if-lez v0, :cond_4

    .line 105
    div-int/lit8 v4, v0, 0x3

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;

    move-result-object v0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BrowseControlLayout"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 111
    iget-boolean v1, v0, Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;->onLeft:Z

    if-eqz v1, :cond_0

    .line 112
    iget v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    goto :goto_0

    .line 114
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentWidth:I

    iget v3, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    sub-int/2addr v1, v3

    iget v3, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    sub-int/2addr v1, v3

    :goto_0
    move v7, v1

    .line 116
    new-instance v1, Landroid/graphics/Rect;

    iget v3, v0, Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;->top:I

    iget v5, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    add-int/2addr v5, v7

    iget v6, v0, Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;->top:I

    iget v8, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mHeight:I

    add-int/2addr v6, v8

    invoke-direct {v1, v7, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 118
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 119
    iget v5, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    invoke-virtual {v3, v5, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "layoutDefault() parentSize:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", _parentSize:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", rect:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 122
    iget v8, v0, Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;->top:I

    iget p1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    add-int v9, v7, p1

    iget p1, v0, Lnet/easyconn/carman/mirror/BrowseControlLayout$Position;->top:I

    iget v0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mHeight:I

    add-int v10, p1, v0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->_layout(ZIIII)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    move-object v1, p0

    .line 124
    iget v3, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    iget p0, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    add-int v5, v3, p0

    iget p0, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mHeight:I

    add-int v6, v4, p0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->_layout(ZIIII)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    .line 127
    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 128
    const-string p0, "layoutDefault: \u6ce2\u65af\u8bed  \u4ece\u53f3\u5411\u5de6\u5e03\u5c40: "

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    iget v0, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    sub-int/2addr p0, v0

    iget v0, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    sub-int v3, p0, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    iget p1, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    sub-int v5, p0, p1

    iget p0, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mHeight:I

    add-int v6, v4, p0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->_layout(ZIIII)V

    goto :goto_1

    .line 131
    :cond_3
    const-string p0, "layoutDefault: \u6b63\u5e38\u73af\u5883  \u4ece\u5de6\u5411\u53f3\u5e03\u5c40 "

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget v3, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    iget p0, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    add-int v5, v3, p0

    iget p0, v1, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mHeight:I

    add-int v6, v4, p0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->_layout(ZIIII)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    if-eqz p2, :cond_5

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    const/4 p0, 0x4

    .line 136
    :goto_2
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->setVisibility(I)V

    return-void
.end method

.method public layoutDefault(Landroid/graphics/Rect;Z)V
    .locals 1

    .line 98
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentWidth:I

    .line 102
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentHeight:I

    .line 103
    new-instance v0, Lnet/easyconn/carman/mirror/BrowseControlLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/BrowseControlLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/BrowseControlLayout;Landroid/graphics/Rect;Z)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 67
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 68
    iput p1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    .line 69
    iput p2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mHeight:I

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mWidth:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mHeight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BrowseControlLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 151
    iget v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentWidth:I

    const/4 v6, 0x1

    if-lez v1, :cond_11

    iget v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentHeight:I

    if-lez v1, :cond_11

    .line 152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v7, v1

    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v8, v1

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_6

    .line 166
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mLastX:I

    sub-int v1, v7, v1

    .line 167
    iget v2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mLastY:I

    sub-int v2, v8, v2

    .line 169
    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->interceptTouchEvent:Z

    if-eqz v3, :cond_9

    .line 171
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getLeft()I

    move-result v3

    add-int/2addr v3, v1

    .line 172
    iget v4, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    if-ge v3, v4, :cond_1

    move v3, v4

    goto :goto_0

    .line 174
    :cond_1
    iget v5, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    sub-int v10, v5, v9

    sub-int/2addr v10, v4

    if-le v3, v10, :cond_2

    sub-int/2addr v5, v9

    sub-int v3, v5, v4

    .line 178
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getTop()I

    move-result v4

    add-int/2addr v4, v2

    .line 179
    iget v5, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    if-ge v4, v5, :cond_3

    move v4, v5

    goto :goto_1

    .line 181
    :cond_3
    iget v9, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentHeight:I

    iget v10, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mHeight:I

    sub-int v11, v9, v10

    sub-int/2addr v11, v5

    if-le v4, v11, :cond_4

    sub-int/2addr v9, v10

    sub-int v4, v9, v5

    .line 185
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getRight()I

    move-result v5

    add-int/2addr v5, v1

    .line 186
    iget v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    add-int v10, v1, v9

    if-ge v5, v10, :cond_5

    add-int v5, v1, v9

    goto :goto_2

    .line 188
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentWidth:I

    sub-int v10, v1, v9

    if-le v5, v10, :cond_6

    sub-int v5, v1, v9

    .line 192
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    .line 193
    iget v2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mHeight:I

    iget v9, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    add-int v10, v2, v9

    if-ge v1, v10, :cond_7

    add-int v1, v2, v9

    goto :goto_3

    .line 195
    :cond_7
    iget v2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentHeight:I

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

    .line 199
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->_layout(ZIIII)V

    .line 200
    iput v7, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mLastX:I

    .line 201
    iput v8, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mLastY:I

    goto/16 :goto_6

    .line 202
    :cond_9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v3, 0xa

    if-ge v1, v3, :cond_a

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v3, :cond_11

    .line 203
    :cond_a
    iput-boolean v6, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->interceptTouchEvent:Z

    goto/16 :goto_6

    .line 207
    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vClose:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_home:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    iget-object v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vBack:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_back:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->interceptTouchEvent:Z

    if-eqz v1, :cond_e

    .line 210
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getLeft()I

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentWidth:I

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_c

    move v7, v6

    goto :goto_4

    :cond_c
    move v7, v2

    .line 212
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getTop()I

    move-result v3

    .line 214
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getBottom()I

    move-result v5

    if-eqz v7, :cond_d

    .line 217
    iget v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    .line 218
    iget v2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    add-int/2addr v2, v1

    move v4, v2

    move v2, v1

    goto :goto_5

    .line 221
    :cond_d
    iget v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mParentWidth:I

    iget v2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mWidth:I

    sub-int v2, v1, v2

    iget v4, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->margin:I

    sub-int/2addr v2, v4

    sub-int/2addr v1, v4

    move v4, v1

    :goto_5
    const/4 v1, 0x1

    move-object v0, p0

    .line 224
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->_layout(ZIIII)V

    .line 225
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v7}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->saveLayoutPosition(Landroid/content/Context;IIZ)V

    goto :goto_6

    .line 227
    :cond_e
    invoke-virtual {p0, v7, v8}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->_performClick(II)V

    goto :goto_6

    .line 156
    :cond_f
    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->interceptTouchEvent:Z

    .line 157
    iput v7, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mLastX:I

    .line 158
    iput v8, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mLastY:I

    .line 159
    iget-object v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vClose:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vClose:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_home_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 161
    :cond_10
    iget-object v1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/BrowseControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->vBack:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_back_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_11
    :goto_6
    return v6
.end method

.method public setOnActionListener(Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/mirror/BrowseControlLayout;->mListener:Lnet/easyconn/carman/mirror/BrowseControlLayout$OnActionListener;

    return-void
.end method
