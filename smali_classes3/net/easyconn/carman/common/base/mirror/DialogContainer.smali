.class public Lnet/easyconn/carman/common/base/mirror/DialogContainer;
.super Landroid/widget/FrameLayout;
.source "DialogContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;,
        Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;
    }
.end annotation


# static fields
.field private static final MSG_DISMISS:I = 0x1

.field private static final MSG_DISMISS_ALL:I = 0x2

.field private static final MSG_SHOW:I = 0x0

.field private static final TAG:Ljava/lang/String; = "DialogContainer"


# instance fields
.field private final mDialogStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">;"
        }
    .end annotation
.end field

.field private mEventListener:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

.field private final mMainHandler:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "init context:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DialogContainer"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setClickable(Z)V

    .line 81
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setFocusable(Z)V

    .line 83
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    .line 85
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/DialogContainer;I)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAllOnMainUI(I)V

    return-void
.end method

.method private clearStack()V
    .locals 1

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    monitor-enter v0

    .line 302
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->clear()V

    .line 303
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private dismissAllOnMainUI(I)V
    .locals 5

    .line 230
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 231
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setClickable(Z)V

    .line 232
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setFocusable(Z)V

    .line 234
    const-string v0, "DialogContainer"

    const-string v1, "dismissAll()->>> "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->removeAllViews()V

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    monitor-enter v0

    .line 238
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    .line 239
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss(I)V

    .line 240
    const-string v3, "DialogContainer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dismiss()->>>"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 242
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->clearStack()V

    .line 243
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mEventListener:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 245
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;->onDismiss(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 243
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method private getStackTop()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 1

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 286
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private declared-synchronized isShowing()Z
    .locals 1

    monitor-enter p0

    .line 251
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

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

.method private pushStackTop(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 1

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    monitor-enter v0

    .line 308
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 309
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private removeStack(I)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 2

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    monitor-enter v0

    .line 293
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 294
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {p0, p1}, Ljava/util/Stack;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    monitor-exit v0

    return-object p0

    .line 296
    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public declared-synchronized dismiss(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V
    .locals 2

    monitor-enter p0

    .line 137
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 138
    iput v1, v0, Landroid/os/Message;->what:I

    .line 139
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 140
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public dismissAll()V
    .locals 2

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    .line 146
    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    .line 147
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public dismissOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V
    .locals 5

    .line 183
    const-string v0, "DialogContainer"

    .line 0
    const-string v1, "dismiss() "

    const-string v2, "dismiss() dialog: "

    const/4 v3, -0x1

    .line 185
    :try_start_0
    iget-object v4, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v4, p1}, Ljava/util/Stack;->indexOf(Ljava/lang/Object;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 187
    :try_start_1
    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mDialogStack.size: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v3

    .line 190
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " index: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v2, v3, :cond_0

    .line 192
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->removeStack(I)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    .line 194
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->startViewTransition(Landroid/view/View;)V

    .line 195
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->runDismissAnimator(Ljava/lang/Runnable;)V

    .line 222
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 225
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public getMax()I
    .locals 1

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getMin()I
    .locals 1

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public declared-synchronized isContains(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Z
    .locals 4

    monitor-enter p0

    .line 259
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 260
    monitor-exit p0

    return v1

    .line 262
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    .line 263
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 264
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 267
    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized isShowing(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Z
    .locals 1

    monitor-enter p0

    .line 255
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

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

.method synthetic lambda$dismissOnMainUI$0$net-easyconn-carman-common-base-mirror-DialogContainer(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V
    .locals 2

    .line 196
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->endViewTransition(Landroid/view/View;)V

    .line 198
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss(I)V

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "real dismiss()->>> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DialogContainer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mEventListener:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    if-eqz p1, :cond_0

    .line 203
    invoke-interface {p1, p2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;->onDismiss(I)V

    .line 205
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getStackTop()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 207
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setClickable(Z)V

    .line 208
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setFocusable(Z)V

    .line 210
    const-string p0, "reset()->>>"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p2, 0x1

    .line 212
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setClickable(Z)V

    .line 213
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setFocusable(Z)V

    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "resume()->>> "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mEventListener:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    if-eqz p0, :cond_2

    .line 218
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;->onResume(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    :cond_2
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onKeyDown  keyCode == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DialogContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 322
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mEventListener:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    return-void
.end method

.method public declared-synchronized show(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 2

    monitor-enter p0

    .line 130
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    .line 131
    iput v1, v0, Landroid/os/Message;->what:I

    .line 132
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public showOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 4

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DialogContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->isContains(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mDialogStack:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 159
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "repeat show need dismiss and remove stack ->>> top: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->pushStackTop(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 v0, 0x1

    .line 166
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setClickable(Z)V

    .line 167
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setFocusable(Z)V

    .line 169
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->runShowAnimator()V

    .line 173
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onShow()V

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "real show()->>> "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->mEventListener:Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;

    if-eqz p0, :cond_2

    .line 177
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;->onShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    :cond_2
    return-void

    .line 154
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "return repeat show()->>> top: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
