.class Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "NiLockFloatLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/NiLockFloatLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NiLockFloatView"
.end annotation


# static fields
.field private static final KEY_LAYOUT_POSITION:Ljava/lang/String; = "KEY_LAYOUT_POSITION"


# instance fields
.field private interceptTouchEvent:Z

.field private isLayoutDefaultComplete:Z

.field private mHeight:I

.field private mLastX:I

.field private mLastY:I

.field private mParentHeight:I

.field private mParentWidth:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 235
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 239
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 243
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 227
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->interceptTouchEvent:Z

    .line 232
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->isLayoutDefaultComplete:Z

    return-void
.end method

.method private getLayoutPosition()Landroid/graphics/Rect;
    .locals 2

    .line 384
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "KEY_LAYOUT_POSITION"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 385
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 386
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 387
    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 388
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 389
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x1

    .line 390
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    const/4 v1, 0x2

    .line 391
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x3

    .line 392
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private saveLayoutPosition(IIII)V
    .locals 0

    .line 400
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s,%s,%s,%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "KEY_LAYOUT_POSITION"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public _layout(IIII)V
    .locals 0

    .line 252
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->layout(IIII)V

    return-void
.end method

.method synthetic lambda$layoutDefault$0$net-easyconn-carman-common-view-NiLockFloatLayout$NiLockFloatView()V
    .locals 4

    .line 367
    iget v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentHeight:I

    if-lez v0, :cond_1

    .line 368
    div-int/lit8 v0, v0, 0x3

    .line 369
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getLayoutPosition()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 370
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 371
    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v2, v3, v1}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->_layout(IIII)V

    goto :goto_0

    .line 373
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentWidth:I

    iget v2, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mWidth:I

    sub-int v2, v1, v2

    iget v3, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mHeight:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v2, v0, v1, v3}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->_layout(IIII)V

    :goto_0
    const/4 v0, 0x1

    .line 376
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->isLayoutDefaultComplete:Z

    const/4 v0, 0x0

    .line 377
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public layout(IIII)V
    .locals 1

    .line 260
    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->isLayoutDefaultComplete:Z

    if-eqz v0, :cond_0

    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "layout() skip because layoutDefaultComplete l:%s,t:%s,r:%s,b:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NiLockFloatLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 264
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->layout(IIII)V

    return-void
.end method

.method layoutDefault()V
    .locals 1

    .line 366
    new-instance v0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 353
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->onSizeChanged(IIII)V

    .line 355
    iput p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mWidth:I

    .line 356
    iput p2, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mHeight:I

    .line 358
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 359
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 360
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentWidth:I

    .line 361
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentHeight:I

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 270
    iget v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentWidth:I

    const/4 v1, 0x1

    if-lez v0, :cond_f

    iget v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentHeight:I

    if-lez v0, :cond_f

    .line 271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 272
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    .line 273
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    if-eq p1, v1, :cond_b

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    goto/16 :goto_7

    .line 280
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mLastX:I

    sub-int p1, v0, p1

    .line 281
    iget v4, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mLastY:I

    sub-int v4, v2, v4

    .line 283
    iget-boolean v5, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->interceptTouchEvent:Z

    if-eqz v5, :cond_9

    .line 285
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getLeft()I

    move-result v5

    add-int/2addr v5, p1

    if-gez v5, :cond_1

    move v5, v3

    goto :goto_0

    .line 288
    :cond_1
    iget v6, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentWidth:I

    iget v7, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mWidth:I

    sub-int v8, v6, v7

    if-le v5, v8, :cond_2

    sub-int v5, v6, v7

    .line 292
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getTop()I

    move-result v6

    add-int/2addr v6, v4

    if-gez v6, :cond_3

    goto :goto_1

    .line 295
    :cond_3
    iget v3, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentHeight:I

    iget v7, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mHeight:I

    sub-int v8, v3, v7

    if-le v6, v8, :cond_4

    sub-int/2addr v3, v7

    goto :goto_1

    :cond_4
    move v3, v6

    .line 299
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getRight()I

    move-result v6

    add-int/2addr v6, p1

    .line 300
    iget p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mWidth:I

    if-ge v6, p1, :cond_5

    :goto_2
    move v6, p1

    goto :goto_3

    .line 302
    :cond_5
    iget p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentWidth:I

    if-le v6, p1, :cond_6

    goto :goto_2

    .line 306
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getBottom()I

    move-result p1

    add-int/2addr p1, v4

    .line 307
    iget v4, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mHeight:I

    if-ge p1, v4, :cond_7

    :goto_4
    move p1, v4

    goto :goto_5

    .line 309
    :cond_7
    iget v4, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentHeight:I

    if-le p1, v4, :cond_8

    goto :goto_4

    .line 313
    :cond_8
    :goto_5
    invoke-virtual {p0, v5, v3, v6, p1}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->_layout(IIII)V

    .line 314
    iput v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mLastX:I

    .line 315
    iput v2, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mLastY:I

    goto :goto_7

    .line 316
    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_a

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt p1, v0, :cond_f

    .line 317
    :cond_a
    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->interceptTouchEvent:Z

    goto :goto_7

    .line 321
    :cond_b
    iget-boolean p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->interceptTouchEvent:Z

    if-eqz p1, :cond_d

    .line 322
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getLeft()I

    move-result p1

    .line 323
    iget v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentWidth:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getRight()I

    move-result v2

    sub-int/2addr v0, v2

    .line 326
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getTop()I

    move-result v2

    .line 328
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->getBottom()I

    move-result v4

    if-le p1, v0, :cond_c

    .line 331
    iget p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mParentWidth:I

    iget v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mWidth:I

    sub-int v3, p1, v0

    goto :goto_6

    .line 336
    :cond_c
    iget p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mWidth:I

    .line 338
    :goto_6
    invoke-virtual {p0, v3, v2, p1, v4}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->_layout(IIII)V

    .line 339
    invoke-direct {p0, v3, v2, p1, v4}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->saveLayoutPosition(IIII)V

    goto :goto_7

    .line 341
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->performClick()Z

    goto :goto_7

    .line 275
    :cond_e
    iput v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mLastX:I

    .line 276
    iput v2, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->mLastY:I

    .line 277
    iput-boolean v3, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$NiLockFloatView;->interceptTouchEvent:Z

    :cond_f
    :goto_7
    return v1
.end method

.method public performClick()Z
    .locals 0

    .line 248
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->performClick()Z

    move-result p0

    return p0
.end method
