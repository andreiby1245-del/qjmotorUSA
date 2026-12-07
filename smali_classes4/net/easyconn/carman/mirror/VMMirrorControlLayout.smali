.class public Lnet/easyconn/carman/mirror/VMMirrorControlLayout;
.super Landroid/widget/LinearLayout;
.source "VMMirrorControlLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;,
        Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;
    }
.end annotation


# static fields
.field private static final KEY_LAYOUT_POSITION:Ljava/lang/String; = "VMMirrorControlLayout-Position"

.field private static final TAG:Ljava/lang/String; = "VMMirrorControlLayout"


# instance fields
.field private interceptTouchEvent:Z

.field private mHeight:I

.field private mLastX:I

.field private mLastY:I

.field private mListener:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

.field private mParentHeight:I

.field private mParentWidth:I

.field private mWidth:I

.field private final margin:I

.field private final vBack:Landroid/widget/ImageView;

.field private final vHome:Landroid/widget/ImageView;

.field private final vRecent:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->interceptTouchEvent:Z

    .line 56
    sget p3, Lnet/easyconn/carman/ec/R$layout;->layout_vm_mirror_control:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    sget p3, Lnet/easyconn/carman/ec/R$drawable;->bg_split_mirror_control:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setBackgroundResource(I)V

    .line 59
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vBack:Landroid/widget/ImageView;

    .line 60
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_home:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vHome:Landroid/widget/ImageView;

    .line 61
    sget p3, Lnet/easyconn/carman/ec/R$id;->iv_recent:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    const/high16 p3, 0x40c00000    # 6.0f

    .line 63
    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    .line 65
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setBtHomeVisible(Z)V

    .line 66
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setBtRecentVisible(Z)V

    return-void
.end method

.method private _layout(ZIIII)V
    .locals 1

    .line 119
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

    const-string v0, "VMMirrorControlLayout"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-super {p0, p2, p3, p4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void
.end method

.method private static getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;
    .locals 2

    .line 276
    const-string v0, "VMMirrorControlLayout-Position"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 277
    invoke-static {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->convert(Ljava/lang/String;)Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;

    move-result-object p0

    return-object p0
.end method

.method private onTouchView(Landroid/view/View;II)Z
    .locals 0

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    .line 167
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 168
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 169
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static saveLayoutPosition(Landroid/content/Context;IIZ)V
    .locals 2

    .line 281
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

    const-string v1, "VMMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    new-instance v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;-><init>(IIZ)V

    .line 283
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VMMirrorControlLayout-Position"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public _performClick(II)V
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_performClick() x:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMMirrorControlLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    const-string p1, "onBackClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_2

    .line 103
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onBackClick()V

    return-void

    .line 105
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vHome:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    const-string p1, "onHomeClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_2

    .line 108
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onHomeClick()V

    return-void

    .line 110
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 111
    const-string p1, "onRecentClick()"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    if-eqz p0, :cond_2

    .line 113
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onRecentClick()V

    :cond_2
    return-void
.end method

.method synthetic lambda$layoutDefault$0$net-easyconn-carman-mirror-VMMirrorControlLayout(Landroid/graphics/Rect;)V
    .locals 12

    .line 132
    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentHeight:I

    if-lez v0, :cond_4

    .line 133
    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mHeight:I

    div-int/lit8 v1, v1, 0x2

    sub-int v5, v0, v1

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getLayoutPosition(Landroid/content/Context;)Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 137
    iget-boolean v1, v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->onLeft:Z

    if-eqz v1, :cond_0

    .line 138
    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    goto :goto_0

    .line 140
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentWidth:I

    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    sub-int/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    sub-int/2addr v1, v2

    :goto_0
    move v8, v1

    .line 142
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->top:I

    iget v3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    add-int/2addr v3, v8

    iget v4, v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->top:I

    iget v6, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mHeight:I

    add-int/2addr v4, v6

    invoke-direct {v1, v8, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 143
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 144
    iget v3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 145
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

    const-string v3, "VMMirrorControlLayout"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 148
    iget v9, v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->top:I

    iget p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    add-int v10, v8, p1

    iget p1, v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->top:I

    iget v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mHeight:I

    add-int v11, p1, v0

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->_layout(ZIIII)V

    move-object v2, v6

    goto :goto_2

    :cond_1
    move-object v2, p0

    .line 150
    iget v4, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    iget p0, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    add-int v6, v4, p0

    iget p0, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mHeight:I

    add-int v7, v5, p0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->_layout(ZIIII)V

    goto :goto_2

    :cond_2
    move-object v2, p0

    .line 153
    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getLayoutDirection()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    .line 154
    iget p0, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentWidth:I

    iget p1, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    sub-int/2addr p0, p1

    iget p1, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    sub-int/2addr p0, p1

    goto :goto_1

    .line 156
    :cond_3
    iget p0, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    :goto_1
    move v4, p0

    .line 158
    iget p0, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    add-int v6, v4, p0

    iget p0, v2, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mHeight:I

    add-int v7, v5, p0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->_layout(ZIIII)V

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_2
    const/4 p0, 0x0

    .line 161
    invoke-virtual {v2, p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setVisibility(I)V

    return-void
.end method

.method public layoutDefault(Landroid/graphics/Rect;)V
    .locals 1

    .line 124
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 127
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setVisibility(I)V

    .line 129
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentWidth:I

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentHeight:I

    .line 131
    new-instance v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VMMirrorControlLayout;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 92
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 93
    iput p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    .line 94
    iput p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mHeight:I

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onSizeChanged: mWidth:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mHeight:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VMMirrorControlLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 176
    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentWidth:I

    const/4 v6, 0x1

    if-lez v1, :cond_12

    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentHeight:I

    if-lez v1, :cond_12

    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v7, v1

    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v8, v1

    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v6, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_6

    .line 193
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mLastX:I

    sub-int v1, v7, v1

    .line 194
    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mLastY:I

    sub-int v2, v8, v2

    .line 196
    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->interceptTouchEvent:Z

    if-eqz v3, :cond_9

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getLeft()I

    move-result v3

    add-int/2addr v3, v1

    .line 199
    iget v4, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    if-ge v3, v4, :cond_1

    move v3, v4

    goto :goto_0

    .line 201
    :cond_1
    iget v5, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    sub-int v10, v5, v9

    sub-int/2addr v10, v4

    if-le v3, v10, :cond_2

    sub-int/2addr v5, v9

    sub-int v3, v5, v4

    .line 205
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getTop()I

    move-result v4

    add-int/2addr v4, v2

    .line 206
    iget v5, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    if-ge v4, v5, :cond_3

    move v4, v5

    goto :goto_1

    .line 208
    :cond_3
    iget v9, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentHeight:I

    iget v10, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mHeight:I

    sub-int v11, v9, v10

    sub-int/2addr v11, v5

    if-le v4, v11, :cond_4

    sub-int/2addr v9, v10

    sub-int v4, v9, v5

    .line 212
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getRight()I

    move-result v5

    add-int/2addr v5, v1

    .line 213
    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    iget v9, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    add-int v10, v1, v9

    if-ge v5, v10, :cond_5

    add-int v5, v1, v9

    goto :goto_2

    .line 215
    :cond_5
    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentWidth:I

    sub-int v10, v1, v9

    if-le v5, v10, :cond_6

    sub-int v5, v1, v9

    .line 219
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    .line 220
    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mHeight:I

    iget v9, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    add-int v10, v2, v9

    if-ge v1, v10, :cond_7

    add-int v1, v2, v9

    goto :goto_3

    .line 222
    :cond_7
    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentHeight:I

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

    .line 226
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->_layout(ZIIII)V

    .line 227
    iput v7, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mLastX:I

    .line 228
    iput v8, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mLastY:I

    goto/16 :goto_6

    .line 229
    :cond_9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v3, 0xa

    if-ge v1, v3, :cond_a

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v3, :cond_12

    .line 230
    :cond_a
    iput-boolean v6, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->interceptTouchEvent:Z

    goto/16 :goto_6

    .line 234
    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vBack:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_back:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 235
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vHome:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_home:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_menu:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 237
    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->interceptTouchEvent:Z

    if-eqz v1, :cond_e

    .line 238
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getLeft()I

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentWidth:I

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_c

    move v7, v6

    goto :goto_4

    :cond_c
    move v7, v2

    .line 240
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getTop()I

    move-result v3

    .line 242
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getBottom()I

    move-result v5

    if-eqz v7, :cond_d

    .line 245
    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    .line 246
    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    add-int/2addr v2, v1

    move v4, v2

    move v2, v1

    goto :goto_5

    .line 249
    :cond_d
    iget v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mParentWidth:I

    iget v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mWidth:I

    sub-int v2, v1, v2

    iget v4, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->margin:I

    sub-int/2addr v2, v4

    sub-int/2addr v1, v4

    move v4, v1

    :goto_5
    const/4 v1, 0x1

    move-object v0, p0

    .line 252
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->_layout(ZIIII)V

    .line 253
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v7}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->saveLayoutPosition(Landroid/content/Context;IIZ)V

    goto :goto_6

    .line 255
    :cond_e
    invoke-virtual {p0, v7, v8}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->_performClick(II)V

    goto :goto_6

    .line 181
    :cond_f
    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->interceptTouchEvent:Z

    .line 182
    iput v7, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mLastX:I

    .line 183
    iput v8, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mLastY:I

    .line 184
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vBack:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vBack:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_back_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 186
    :cond_10
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vHome:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vHome:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_home_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 188
    :cond_11
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v7, v8}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->onTouchView(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_float_ic_menu_pressed:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    :goto_6
    return v6
.end method

.method public setBtHomeVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vHome:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 73
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vHome:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setBtRecentVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 81
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->vRecent:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;)V
    .locals 1

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->mListener:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setOnActionListener: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VMMirrorControlLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
