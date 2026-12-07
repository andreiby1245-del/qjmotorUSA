.class public Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;
.super Landroid/widget/FrameLayout;
.source "VirtualDialogLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$VirtualDialogLayerHandler;,
        Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;
    }
.end annotation


# static fields
.field private static final MSG_DISMISS:I = 0x1

.field private static final MSG_DISMISS_ALL:I = 0x2

.field private static final MSG_SHOW:I = 0x0

.field private static final TAG:Ljava/lang/String; = "VirtualDialogLayer"


# instance fields
.field private mDialogRect:Landroid/graphics/Rect;

.field private mDialogStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;",
            ">;"
        }
    .end annotation
.end field

.field private mDismissAllMessage:Landroid/os/Message;

.field private mEventListener:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

.field private mMainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogRect:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setClickable(Z)V

    .line 84
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setFocusable(Z)V

    .line 86
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    .line 88
    new-instance p1, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$VirtualDialogLayerHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$VirtualDialogLayerHandler;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mMainHandler:Landroid/os/Handler;

    const/4 p2, 0x2

    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDismissAllMessage:Landroid/os/Message;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->showOnMainUI(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->dismissOnMainUI(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->dismissAllOnMainUI()V

    return-void
.end method

.method private clearStack()V
    .locals 0

    .line 263
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->clear()V

    return-void
.end method

.method private dismissAllOnMainUI()V
    .locals 4

    .line 191
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 192
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setClickable(Z)V

    .line 193
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setFocusable(Z)V

    .line 195
    const-string v0, "dismissAll()->>> "

    const-string v1, "VirtualDialogLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->removeAllViews()V

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    .line 202
    invoke-virtual {v2}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss()V

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dismiss()->>>"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 205
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->clearStack()V

    .line 207
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mEventListener:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    if-eqz p0, :cond_1

    .line 208
    invoke-interface {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;->onDismiss()V

    :cond_1
    return-void
.end method

.method private dismissOnMainUI(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)V
    .locals 2

    .line 161
    const-string v0, "VirtualDialogLayer"

    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 163
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    :goto_0
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onDismiss(I)V

    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "dismiss()->>> "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mEventListener:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    if-eqz p1, :cond_0

    .line 170
    invoke-interface {p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;->onDismiss()V

    .line 172
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->getStackTop()Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 174
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setClickable(Z)V

    .line 175
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setFocusable(Z)V

    .line 177
    const-string p0, "reset()->>>"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    .line 179
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setClickable(Z)V

    .line 180
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setFocusable(Z)V

    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "resume()->>> "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mEventListener:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    if-eqz p0, :cond_2

    .line 185
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;->onResume(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private getStackTop()Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
    .locals 1

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 250
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private declared-synchronized isShowing()Z
    .locals 1

    monitor-enter p0

    .line 214
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private pushStackTop(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
    .locals 0

    .line 267
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    return-object p0
.end method

.method private removeStackTop()Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
    .locals 1

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 257
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private showOnMainUI(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V
    .locals 4

    const/4 v0, 0x1

    .line 138
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setClickable(Z)V

    .line 139
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->setFocusable(Z)V

    .line 141
    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 142
    const-string v1, "VirtualDialogLayer"

    if-eqz v0, :cond_0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "repeat show need dismiss and remove stack ->>> top: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 145
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->removeStackTop()Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    .line 148
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onShow()V

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "real show()->>> "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mEventListener:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    if-eqz v0, :cond_1

    .line 153
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;->onShow(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    .line 156
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->startAnimator(Landroid/view/View;)V

    return-void
.end method

.method private startAnimator(Landroid/view/View;)V
    .locals 3

    .line 235
    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 237
    new-instance v1, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$1;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 245
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public declared-synchronized dismiss(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)I
    .locals 4

    monitor-enter p0

    .line 125
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 127
    iget-object v2, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v2, v0}, Ljava/util/Stack;->remove(I)Ljava/lang/Object;

    .line 128
    iget-object v2, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mMainHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public dismissAll()V
    .locals 0

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDismissAllMessage:Landroid/os/Message;

    invoke-static {p0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public declared-synchronized isShowing(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)Z
    .locals 1

    monitor-enter p0

    .line 217
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->indexOf(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 95
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 96
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->getStackTop()Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->canceledOnTouchOutside()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 98
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 101
    iget-object v2, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    .line 102
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->dismiss(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;I)I

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setEventListener(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;)V
    .locals 0

    .line 221
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mEventListener:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer$EventListener;

    return-void
.end method

.method public declared-synchronized show(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V
    .locals 3

    const-string v0, "return repeat show()->>> top: "

    monitor-enter p0

    .line 112
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v1, p1}, Ljava/util/Stack;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 113
    const-string v1, "VirtualDialogLayer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit p0

    return-void

    .line 116
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->pushStackTop(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    .line 119
    iput v1, v0, Landroid/os/Message;->what:I

    .line 120
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
