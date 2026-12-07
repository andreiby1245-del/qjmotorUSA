.class public Lnet/easyconn/carman/mirror/VirtualMapPresentation;
.super Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
.source "VirtualMapPresentation.java"


# instance fields
.field private mPresentationContext:Landroid/content/Context;

.field private mResources:Landroid/content/res/Resources;

.field private mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

.field private theme:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;I)V
    .locals 2

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    .line 61
    iput p3, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->theme:I

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->setCancelable(Z)V

    .line 64
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->setCanceledOnTouchOutside(Z)V

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/16 v1, 0x7ee

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    const/high16 v1, 0x1000000

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, 0x10000000

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/16 v1, 0x400

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 79
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->reflectContext(Landroid/content/Context;Landroid/view/Display;I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/VirtualMapPresentation;)Landroid/content/res/Resources;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mResources:Landroid/content/res/Resources;

    return-object p0
.end method

.method private reflectContext(Landroid/content/Context;Landroid/view/Display;I)V
    .locals 4

    const-string v0, "reflectContext after getContext() :"

    const-string v1, "reflectContext before getContext() :"

    .line 177
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mPresentationContext:Landroid/content/Context;

    .line 179
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 180
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 181
    invoke-virtual {p2, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 182
    new-instance p2, Landroid/content/res/Configuration;

    invoke-direct {p2}, Landroid/content/res/Configuration;-><init>()V

    .line 183
    new-instance v3, Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-direct {v3, p1, v2, p2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object v3, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mResources:Landroid/content/res/Resources;

    .line 186
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    new-instance p1, Lnet/easyconn/carman/mirror/VirtualMapPresentation$1;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/mirror/VirtualMapPresentation$1;-><init>(Lnet/easyconn/carman/mirror/VirtualMapPresentation;Landroid/content/Context;I)V

    .line 193
    const-class p2, Landroid/app/Dialog;

    const-string p3, "mContext"

    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 p3, 0x1

    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 195
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 199
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private resetOuterContext()V
    .locals 2

    .line 205
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mPresentationContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 207
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 208
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 209
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 211
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 212
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 55
    const-string p0, "VirtualMapPresentation"

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    return-object p0
.end method

.method public onCenterKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 85
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onCreate(Landroid/os/Bundle;)V

    .line 86
    sget v0, Lnet/easyconn/carman/ec/R$layout;->root_virtual_main:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->setContentView(I)V

    .line 87
    sget v0, Lnet/easyconn/carman/ec/R$id;->virtual_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 89
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v1

    .line 91
    new-instance v2, Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/easyconn/carman/view/VirtualHomeView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    if-eqz v1, :cond_0

    .line 92
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisplayRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 93
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 95
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 96
    iget v3, v1, Landroid/graphics/Rect;->left:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 97
    iget v3, v1, Landroid/graphics/Rect;->top:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "displayRect = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "width = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftMargin = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",topMargin = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 102
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 104
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/inter/IVirtualHomeView;->onCreate(Landroid/os/Bundle;)V

    .line 105
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 106
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 148
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x6a6

    if-ne v0, v1, :cond_0

    .line 150
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    instance-of v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz v0, :cond_3

    .line 151
    check-cast p0, Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->showMap(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 153
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x708

    if-ne v0, v1, :cond_1

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    instance-of p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz p1, :cond_3

    .line 155
    check-cast p0, Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->cancelAllAnimators()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 157
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x76d

    if-ne v0, v1, :cond_2

    .line 158
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    instance-of v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz v0, :cond_3

    .line 159
    check-cast p0, Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->changeMapView(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 161
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x76e

    if-ne p1, v0, :cond_3

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    instance-of p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz p1, :cond_3

    .line 163
    check-cast p0, Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->changeMapToNavigation()V

    :cond_3
    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onNavigationMapFragmentCreate()V
    .locals 0

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    if-eqz p0, :cond_0

    .line 218
    invoke-virtual {p0}, Lnet/easyconn/carman/inter/IVirtualHomeView;->onNavigationMapFragmentCreate()V

    :cond_0
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onShow()V
    .locals 0

    .line 129
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onShow()V

    .line 131
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->resetOuterContext()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 113
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onStart()V

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    if-eqz p0, :cond_0

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/inter/IVirtualHomeView;->onStart()V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 121
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onStop()V

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    if-eqz p0, :cond_0

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/inter/IVirtualHomeView;->onStop()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 136
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->release()V

    .line 137
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->resetOuterContext()V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;->mVirtualView:Lnet/easyconn/carman/inter/IVirtualHomeView;

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Lnet/easyconn/carman/inter/IVirtualHomeView;->onDestroy()V

    .line 141
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 142
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
