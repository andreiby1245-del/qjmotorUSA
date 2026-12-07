.class public Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
.super Ljava/lang/Object;
.source "LayerManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$OnAttachStateChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LayerManagerImpl"


# instance fields
.field private final mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private final mMainHandler:Landroid/os/Handler;

.field private final mStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    .line 37
    new-instance v0, Landroid/os/Handler;

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mMainHandler:Landroid/os/Handler;

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Lnet/easyconn/carman/common/base/mirror/LayerHost;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Ljava/util/Stack;
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllTop()Ljava/util/Stack;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)Ljava/util/Stack;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    return-object p0
.end method

.method private getAllTop()Ljava/util/Stack;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;"
        }
    .end annotation

    .line 471
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 472
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 473
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0, p0}, Ljava/util/Stack;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method private popToOnUiThread(Ljava/lang/String;)V
    .locals 6

    .line 391
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 393
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 394
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 395
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 397
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    goto :goto_0

    .line 399
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    .line 402
    :goto_0
    iget-object v2, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 403
    iget v2, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->requestCode:I

    .line 404
    iget v3, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->resultCode:I

    .line 405
    iget-object v4, v0, Lnet/easyconn/carman/common/base/mirror/Layer;->result:Landroid/os/Bundle;

    .line 407
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    .line 408
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    .line 409
    iget-object v5, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    const v5, 0x7fffffff

    if-nez v1, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v3, v5, :cond_1

    .line 413
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v1, v2, v3, v4}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    .line 415
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_1

    :cond_2
    if-eq v2, v5, :cond_3

    if-eq v3, v5, :cond_3

    .line 418
    invoke-virtual {v1, v2, v3, v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->onLayerResult(IILandroid/os/Bundle;)V

    .line 420
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    .line 423
    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popToOnUiThread(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 454
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 455
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 457
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x7fffffff

    .line 49
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method

.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V
    .locals 1

    .line 64
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkLayerShowBackButton()V
    .locals 0

    .line 595
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->checkLayerShowBackButton()V

    return-void
.end method

.method public findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 3

    .line 512
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 515
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 516
    instance-of v2, v0, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getAllLayer()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;"
        }
    .end annotation

    .line 500
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 501
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayerCount()I
    .locals 0

    .line 507
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->size()I

    move-result p0

    return p0
.end method

.method public getTop()Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 1

    .line 463
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 464
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/Layer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 4

    .line 485
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 486
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 487
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 488
    instance-of v2, v1, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-eqz v2, :cond_1

    const-string v2, "SlideSpeechLayer"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SpeechLayer"

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$pop$0$net-easyconn-carman-common-base-mirror-LayerManagerImpl(Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 341
    iget-object p1, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->mContainer:Landroid/view/ViewGroup;

    iget-object v0, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 344
    :cond_0
    iget p1, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->requestCode:I

    .line 345
    iget v0, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->resultCode:I

    .line 346
    iget-object v1, p2, Lnet/easyconn/carman/common/base/mirror/Layer;->result:Landroid/os/Bundle;

    .line 348
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    .line 349
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    .line 350
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[pop] currentTop: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mHost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LayerManagerImpl"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7fffffff

    if-nez p3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq v0, v2, :cond_1

    .line 356
    iget-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p3, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    .line 358
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_2
    if-eq p1, v2, :cond_3

    if-eq v0, v2, :cond_3

    .line 361
    invoke-virtual {p3, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onLayerResult(IILandroid/os/Bundle;)V

    .line 363
    :cond_3
    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    return-void
.end method

.method synthetic lambda$pop$1$net-easyconn-carman-common-base-mirror-LayerManagerImpl()V
    .locals 6

    .line 0
    const-string v0, "[pop] top: "

    .line 313
    const-class v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    monitor-enter v1

    .line 314
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    .line 315
    const-string v3, "LayerManagerImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 318
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllTop()Ljava/util/Stack;

    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/mirror/Layer;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    .line 321
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    move-object v4, v3

    .line 325
    :goto_1
    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 326
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 329
    :cond_1
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 330
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    goto :goto_1

    .line 335
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    .line 338
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/Layer;->getExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object v0

    .line 339
    new-instance v4, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, v0, v2, v3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/common/base/mirror/Layer;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    const/16 p0, 0x8

    if-nez v0, :cond_4

    .line 368
    iget-object v0, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 369
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    .line 371
    :cond_4
    iget-object v3, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->mContainer:Landroid/view/ViewGroup;

    iget-object v5, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 372
    iget-object v3, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->start(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 373
    iget-object v0, v2, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 376
    :cond_5
    :goto_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method synthetic lambda$popAll$3$net-easyconn-carman-common-base-mirror-LayerManagerImpl()V
    .locals 8

    .line 0
    const-string v0, "[popAll] size\uff1a"

    .line 430
    const-class v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    monitor-enter v1

    .line 431
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    .line 432
    const-string v3, "LayerManagerImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_1

    .line 434
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    .line 435
    new-instance v0, Ljava/util/Vector;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-direct {v0, v2}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 436
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->clear()V

    const/4 v2, 0x0

    .line 437
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 438
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    .line 439
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 440
    iget-object v5, v4, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 441
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    .line 442
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    .line 444
    const-string v5, "LayerManagerImpl"

    const-string v6, "[popAll] %s mContainer.childCount: %s"

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lnet/easyconn/carman/common/base/mirror/Layer;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 446
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 447
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 449
    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method synthetic lambda$popLayer$4$net-easyconn-carman-common-base-mirror-LayerManagerImpl(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 528
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 529
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 530
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    .line 532
    :cond_0
    iget-object p0, p1, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 533
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    .line 534
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    return-void
.end method

.method synthetic lambda$popTo$2$net-easyconn-carman-common-base-mirror-LayerManagerImpl(Ljava/lang/String;)V
    .locals 0

    .line 386
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popToOnUiThread(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$release$6$net-easyconn-carman-common-base-mirror-LayerManagerImpl()V
    .locals 4

    .line 578
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 579
    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 580
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 581
    iget-object v2, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 582
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    .line 583
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    goto :goto_0

    .line 585
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->clear()V

    :cond_1
    return-void
.end method

.method synthetic lambda$removeBackground$5$net-easyconn-carman-common-base-mirror-LayerManagerImpl(Ljava/lang/String;)V
    .locals 3

    .line 543
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 544
    instance-of v2, v1, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 545
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {p1, v1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    .line 546
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-gtz p1, :cond_1

    .line 547
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    .line 549
    :cond_1
    iget-object p1, v1, Lnet/easyconn/carman/common/base/mirror/Layer;->mView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 550
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    .line 551
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    .line 553
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 555
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    goto :goto_0

    .line 557
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 560
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 562
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->visible()V

    return-void

    .line 564
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->visible()V

    :cond_4
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 599
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[onBackPressed] top: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LayerManagerImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 602
    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 603
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 605
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 607
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 608
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 609
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    .line 612
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 613
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    goto :goto_0

    .line 616
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result p0

    return p0

    .line 619
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 620
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_3
    :goto_0
    return v2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public pop()V
    .locals 1

    .line 312
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popAll()V
    .locals 1

    .line 429
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popLayer(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 527
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public popTo(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 385
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 386
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 381
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Ljava/lang/String;)V

    return-void
.end method

.method public pressMirrorBack()V
    .locals 0

    .line 591
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onBackPressed()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 577
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeBackground(Ljava/lang/String;)V
    .locals 1

    .line 539
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 542
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 573
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->TAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Ljava/lang/String;)V

    return-void
.end method

.method public replace(Ljava/lang/String;)V
    .locals 0

    .line 128
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 131
    const-string p1, "LayerManagerImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    .line 140
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$2;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    const/4 v0, 0x0

    .line 194
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    .line 198
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl$3;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V
    .locals 1

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "not use Integer.MAX_VAULE to requestCode"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
