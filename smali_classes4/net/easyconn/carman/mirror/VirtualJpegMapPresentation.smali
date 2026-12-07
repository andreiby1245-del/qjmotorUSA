.class public Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;
.super Landroid/app/Presentation;
.source "VirtualJpegMapPresentation.java"


# instance fields
.field private bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

.field private mHandle:Landroid/os/Handler;

.field private mPresentationContext:Landroid/content/Context;

.field private mResources:Landroid/content/res/Resources;

.field private mainRoot:Landroid/widget/FrameLayout;

.field private final runnable:Ljava/lang/Runnable;

.field private text_confirm:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 2

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->mHandle:Landroid/os/Handler;

    .line 102
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation$1;-><init>(Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->runnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->setCancelable(Z)V

    .line 57
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->setCanceledOnTouchOutside(Z)V

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, 0x1000000

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, 0x10000000

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/16 v1, 0x400

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const/4 v0, 0x2

    .line 72
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->reflectContext(Landroid/content/Context;Landroid/view/Display;I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;)Landroid/widget/TextView;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->text_confirm:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;)Landroid/os/Handler;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->mHandle:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;)Landroid/content/res/Resources;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->mResources:Landroid/content/res/Resources;

    return-object p0
.end method

.method private getBitMap()Landroid/graphics/Bitmap;
    .locals 3

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {v0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->invalidate()V

    .line 130
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    invoke-virtual {v1}, Lnet/easyconn/carman/view/JpegMapVirtualView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 131
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/JpegMapVirtualView;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private reflectContext(Landroid/content/Context;Landroid/view/Display;I)V
    .locals 4

    const-string v0, "reflectContext after getContext() :"

    const-string v1, "reflectContext before getContext() :"

    .line 198
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->mPresentationContext:Landroid/content/Context;

    .line 200
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 201
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 202
    invoke-virtual {p2, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 203
    new-instance p2, Landroid/content/res/Configuration;

    invoke-direct {p2}, Landroid/content/res/Configuration;-><init>()V

    .line 204
    new-instance v3, Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-direct {v3, p1, v2, p2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object v3, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->mResources:Landroid/content/res/Resources;

    .line 207
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    new-instance p1, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation$2;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation$2;-><init>(Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;Landroid/content/Context;I)V

    .line 214
    const-class p2, Landroid/app/Dialog;

    const-string p3, "mContext"

    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 p3, 0x1

    .line 215
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 216
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->getContext()Landroid/content/Context;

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

    .line 220
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->TAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private resetOuterContext()V
    .locals 2

    .line 226
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->mPresentationContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    .line 227
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 228
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 229
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 230
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 232
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 233
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    return-void
.end method

.method public static viewToBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x1

    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->buildDrawingCache()V

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    return-object v0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 49
    const-string p0, "VirtualBleMapPresentation"

    return-object p0
.end method

.method public dismiss()V
    .locals 0

    .line 156
    invoke-super {p0}, Landroid/app/Presentation;->dismiss()V

    .line 157
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->release()V

    return-void
.end method

.method synthetic lambda$onStart$0$net-easyconn-carman-mirror-VirtualJpegMapPresentation()V
    .locals 0

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->showMap()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 81
    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    .line 82
    sget p1, Lnet/easyconn/carman/ec/R$layout;->root_virtual_main:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->setContentView(I)V

    .line 83
    sget p1, Lnet/easyconn/carman/ec/R$id;->virtual_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->mainRoot:Landroid/widget/FrameLayout;

    .line 84
    sget p1, Lnet/easyconn/carman/ec/R$id;->text_confirm:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->text_confirm:Landroid/widget/TextView;

    .line 85
    invoke-virtual {p1}, Landroid/widget/TextView;->bringToFront()V

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->mHandle:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->runnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    if-nez p1, :cond_0

    .line 88
    new-instance p1, Lnet/easyconn/carman/view/JpegMapVirtualView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/JpegMapVirtualView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    .line 90
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/manager/CreatePresentManager;->getScreenWidth()I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/manager/CreatePresentManager;->getScreenHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->mainRoot:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    invoke-static {}, Lnet/easyconn/carman/utils/JpegMapPresentation;->getInstance()Lnet/easyconn/carman/utils/JpegMapPresentation;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/JpegMapPresentation;->setJpegMapVirtualView(Lnet/easyconn/carman/view/JpegMapVirtualView;)V

    .line 95
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 96
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 99
    :cond_1
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/manager/CreatePresentManager;->checkLicense()V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 178
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x76d

    if-ne v0, v1, :cond_0

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    if-eqz p0, :cond_1

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->showMap()V

    return-void

    .line 182
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x6a7

    if-ne p1, v0, :cond_1

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    if-eqz p0, :cond_1

    .line 184
    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->onMapThemeUpdate()V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 144
    invoke-super {p0}, Landroid/app/Presentation;->onStart()V

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/JpegMapVirtualView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 150
    invoke-super {p0}, Landroid/app/Presentation;->onStop()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 238
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 239
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public showMap()V
    .locals 0

    .line 137
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    if-eqz p0, :cond_0

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->showMap()V

    :cond_0
    return-void
.end method
