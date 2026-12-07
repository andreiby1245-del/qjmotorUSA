.class public Lnet/easyconn/carman/mirror/CommonControlLayout;
.super Landroid/widget/LinearLayout;
.source "CommonControlLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/CommonControlLayout$OnActionListener;,
        Lnet/easyconn/carman/mirror/CommonControlLayout$Position;
    }
.end annotation


# static fields
.field private static final KEY_LAYOUT_POSITION:Ljava/lang/String; = "CommonControlLayout-Position"

.field private static final TAG:Ljava/lang/String; = "CommonControlLayout"


# instance fields
.field private interceptTouchEvent:Z

.field private mHeight:I

.field private mLastX:I

.field private mLastY:I

.field private mListener:Lnet/easyconn/carman/mirror/CommonControlLayout$OnActionListener;

.field private mParentHeight:I

.field private mParentWidth:I

.field private mWidth:I

.field private final margin:I

.field private final vBack:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/CommonControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/CommonControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->interceptTouchEvent:Z

    .line 52
    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_common_control:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    sget p2, Lnet/easyconn/carman/ec/R$drawable;->bg_split_mirror_control:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/CommonControlLayout;->setBackgroundResource(I)V

    .line 55
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/CommonControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->vBack:Landroid/widget/ImageView;

    const/high16 p2, 0x40c00000    # 6.0f

    .line 56
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    return-void
.end method

.method private _layout(ZIIII)V
    .locals 2

    .line 82
    invoke-super {p0, p2, p3, p4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 84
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

    const-string v1, "CommonControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mListener:Lnet/easyconn/carman/mirror/CommonControlLayout$OnActionListener;

    if-eqz p0, :cond_0

    .line 86
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/CommonControlLayout$OnActionListener;->onMoveFinish(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method private static getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/CommonControlLayout$Position;
    .locals 2

    .line 231
    const-string v0, "CommonControlLayout-Position"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 232
    invoke-static {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->convert(Ljava/lang/String;)Lnet/easyconn/carman/mirror/CommonControlLayout$Position;

    move-result-object p0

    return-object p0
.end method

.method private onTouchView(Landroid/view/View;II)Z
    .locals 0

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    .line 129
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 130
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 131
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static saveLayoutPosition(Landroid/content/Context;IIZ)V
    .locals 1

    .line 236
    new-instance v0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;-><init>(IIZ)V

    .line 237
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CommonControlLayout-Position"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public _performClick(II)V
    .locals 2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_performClick() x:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommonControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/CommonControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 74
    const-string p1, "onBackClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mListener:Lnet/easyconn/carman/mirror/CommonControlLayout$OnActionListener;

    if-eqz p0, :cond_0

    .line 76
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout$OnActionListener;->onBackClick()V

    :cond_0
    return-void
.end method

.method synthetic lambda$layoutDefault$0$net-easyconn-carman-mirror-CommonControlLayout(Landroid/graphics/Rect;Z)V
    .locals 11

    .line 97
    iget v0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentHeight:I

    if-lez v0, :cond_4

    .line 98
    div-int/lit8 v4, v0, 0x3

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/CommonControlLayout$Position;

    move-result-object v0

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonControlLayout"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 104
    iget-boolean v1, v0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->onLeft:Z

    if-eqz v1, :cond_0

    .line 105
    iget v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    goto :goto_0

    .line 107
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentWidth:I

    iget v3, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    sub-int/2addr v1, v3

    iget v3, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    sub-int/2addr v1, v3

    :goto_0
    move v7, v1

    .line 109
    new-instance v1, Landroid/graphics/Rect;

    iget v3, v0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->top:I

    iget v5, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    add-int/2addr v5, v7

    iget v6, v0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->top:I

    iget v8, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mHeight:I

    add-int/2addr v6, v8

    invoke-direct {v1, v7, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 111
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 112
    iget v5, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    invoke-virtual {v3, v5, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 113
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

    .line 114
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 115
    iget v8, v0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->top:I

    iget p1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    add-int v9, v7, p1

    iget p1, v0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->top:I

    iget v0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mHeight:I

    add-int v10, p1, v0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lnet/easyconn/carman/mirror/CommonControlLayout;->_layout(ZIIII)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    move-object v1, p0

    .line 117
    iget v3, v1, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    iget p0, v1, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    add-int v5, v3, p0

    iget p0, v1, Lnet/easyconn/carman/mirror/CommonControlLayout;->mHeight:I

    add-int v6, v4, p0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/CommonControlLayout;->_layout(ZIIII)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    .line 120
    iget v3, v1, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    iget p0, v1, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    add-int v5, v3, p0

    iget p0, v1, Lnet/easyconn/carman/mirror/CommonControlLayout;->mHeight:I

    add-int v6, v4, p0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/CommonControlLayout;->_layout(ZIIII)V

    :goto_1
    if-eqz p2, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    const/4 p0, 0x4

    .line 122
    :goto_2
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public layoutDefault(Landroid/graphics/Rect;Z)V
    .locals 1

    .line 91
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentWidth:I

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentHeight:I

    .line 96
    new-instance v0, Lnet/easyconn/carman/mirror/CommonControlLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/mirror/CommonControlLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/CommonControlLayout;Landroid/graphics/Rect;Z)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 65
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 66
    iput p1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    .line 67
    iput p2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mHeight:I

    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mWidth:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mHeight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommonControlLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 138
    iget v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentWidth:I

    const/4 v6, 0x1

    if-lez v1, :cond_10

    iget v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentHeight:I

    if-lez v1, :cond_10

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v7, v1

    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v8, v1

    .line 141
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_6

    .line 151
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mLastX:I

    sub-int v1, v7, v1

    .line 152
    iget v2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mLastY:I

    sub-int v2, v8, v2

    .line 154
    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->interceptTouchEvent:Z

    if-eqz v3, :cond_9

    .line 156
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getLeft()I

    move-result v3

    add-int/2addr v3, v1

    .line 157
    iget v4, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    if-ge v3, v4, :cond_1

    move v3, v4

    goto :goto_0

    .line 159
    :cond_1
    iget v5, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    sub-int v10, v5, v9

    sub-int/2addr v10, v4

    if-le v3, v10, :cond_2

    sub-int/2addr v5, v9

    sub-int v3, v5, v4

    .line 163
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getTop()I

    move-result v4

    add-int/2addr v4, v2

    .line 164
    iget v5, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    if-ge v4, v5, :cond_3

    move v4, v5

    goto :goto_1

    .line 166
    :cond_3
    iget v9, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentHeight:I

    iget v10, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mHeight:I

    sub-int v11, v9, v10

    sub-int/2addr v11, v5

    if-le v4, v11, :cond_4

    sub-int/2addr v9, v10

    sub-int v4, v9, v5

    .line 170
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getRight()I

    move-result v5

    add-int/2addr v5, v1

    .line 171
    iget v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    add-int v10, v1, v9

    if-ge v5, v10, :cond_5

    add-int v5, v1, v9

    goto :goto_2

    .line 173
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentWidth:I

    sub-int v10, v1, v9

    if-le v5, v10, :cond_6

    sub-int v5, v1, v9

    .line 177
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    .line 178
    iget v2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mHeight:I

    iget v9, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    add-int v10, v2, v9

    if-ge v1, v10, :cond_7

    add-int v1, v2, v9

    goto :goto_3

    .line 180
    :cond_7
    iget v2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentHeight:I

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

    .line 184
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/CommonControlLayout;->_layout(ZIIII)V

    .line 185
    iput v7, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mLastX:I

    .line 186
    iput v8, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mLastY:I

    goto/16 :goto_6

    .line 187
    :cond_9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v3, 0xa

    if-ge v1, v3, :cond_a

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v3, :cond_10

    .line 188
    :cond_a
    iput-boolean v6, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->interceptTouchEvent:Z

    goto :goto_6

    .line 192
    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->vBack:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_back:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->interceptTouchEvent:Z

    if-eqz v1, :cond_e

    .line 194
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getLeft()I

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentWidth:I

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_c

    move v7, v6

    goto :goto_4

    :cond_c
    move v7, v2

    .line 196
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getTop()I

    move-result v3

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getBottom()I

    move-result v5

    if-eqz v7, :cond_d

    .line 201
    iget v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    .line 202
    iget v2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    add-int/2addr v2, v1

    move v4, v2

    move v2, v1

    goto :goto_5

    .line 205
    :cond_d
    iget v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mParentWidth:I

    iget v2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mWidth:I

    sub-int v2, v1, v2

    iget v4, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->margin:I

    sub-int/2addr v2, v4

    sub-int/2addr v1, v4

    move v4, v1

    :goto_5
    const/4 v1, 0x1

    move-object v0, p0

    .line 208
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/CommonControlLayout;->_layout(ZIIII)V

    .line 209
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v7}, Lnet/easyconn/carman/mirror/CommonControlLayout;->saveLayoutPosition(Landroid/content/Context;IIZ)V

    goto :goto_6

    .line 211
    :cond_e
    invoke-virtual {p0, v7, v8}, Lnet/easyconn/carman/mirror/CommonControlLayout;->_performClick(II)V

    goto :goto_6

    .line 143
    :cond_f
    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->interceptTouchEvent:Z

    .line 144
    iput v7, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mLastX:I

    .line 145
    iput v8, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mLastY:I

    .line 146
    iget-object v1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/CommonControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->vBack:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_back_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_10
    :goto_6
    return v6
.end method

.method public setOnActionListener(Lnet/easyconn/carman/mirror/CommonControlLayout$OnActionListener;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout;->mListener:Lnet/easyconn/carman/mirror/CommonControlLayout$OnActionListener;

    return-void
.end method
