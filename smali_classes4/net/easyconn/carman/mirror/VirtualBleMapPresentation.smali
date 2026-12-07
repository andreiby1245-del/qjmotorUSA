.class public Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;
.super Landroid/app/Presentation;
.source "VirtualBleMapPresentation.java"


# instance fields
.field private bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

.field private mHandle:Landroid/os/Handler;

.field private mPresentationContext:Landroid/content/Context;

.field private mResources:Landroid/content/res/Resources;

.field private mainRoot:Landroid/widget/FrameLayout;

.field private final runnable:Ljava/lang/Runnable;

.field private text_confirm:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 2

    .line 67
    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 64
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->mHandle:Landroid/os/Handler;

    .line 121
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$1;-><init>(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->runnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->setCancelable(Z)V

    .line 69
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->setCanceledOnTouchOutside(Z)V

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, 0x1000000

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, 0x10000000

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/16 v1, 0x400

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const/4 v0, 0x2

    .line 84
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->reflectContext(Landroid/content/Context;Landroid/view/Display;I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;)Landroid/widget/TextView;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->text_confirm:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;)Landroid/os/Handler;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->mHandle:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;)Landroid/content/res/Resources;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->mResources:Landroid/content/res/Resources;

    return-object p0
.end method

.method private getBitMap()Landroid/graphics/Bitmap;
    .locals 3

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {v0}, Lnet/easyconn/carman/view/BleMapVirtualView;->invalidate()V

    .line 149
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/BleMapVirtualView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    invoke-virtual {v1}, Lnet/easyconn/carman/view/BleMapVirtualView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 150
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 151
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/BleMapVirtualView;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private reflectContext(Landroid/content/Context;Landroid/view/Display;I)V
    .locals 4

    const-string v0, "reflectContext after getContext() :"

    const-string v1, "reflectContext before getContext() :"

    .line 217
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->mPresentationContext:Landroid/content/Context;

    .line 219
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 220
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 221
    invoke-virtual {p2, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 222
    new-instance p2, Landroid/content/res/Configuration;

    invoke-direct {p2}, Landroid/content/res/Configuration;-><init>()V

    .line 223
    new-instance v3, Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-direct {v3, p1, v2, p2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object v3, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->mResources:Landroid/content/res/Resources;

    .line 226
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    new-instance p1, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$2;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$2;-><init>(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;Landroid/content/Context;I)V

    .line 233
    const-class p2, Landroid/app/Dialog;

    const-string p3, "mContext"

    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 p3, 0x1

    .line 234
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 235
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->getContext()Landroid/content/Context;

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

    .line 239
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->TAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private resetOuterContext()V
    .locals 2

    .line 245
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->mPresentationContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    .line 246
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 247
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 248
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 249
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 251
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 252
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    return-void
.end method

.method public static viewToBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x1

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->buildDrawingCache()V

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 139
    invoke-virtual {p0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    return-object v0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 61
    const-string p0, "VirtualBleMapPresentation"

    return-object p0
.end method

.method public dismiss()V
    .locals 0

    .line 175
    invoke-super {p0}, Landroid/app/Presentation;->dismiss()V

    .line 176
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->release()V

    return-void
.end method

.method synthetic lambda$onStart$0$net-easyconn-carman-mirror-VirtualBleMapPresentation()V
    .locals 0

    .line 164
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->showMap()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 93
    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    .line 94
    sget p1, Lnet/easyconn/carman/ec/R$layout;->root_virtual_main:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->setContentView(I)V

    .line 95
    sget p1, Lnet/easyconn/carman/ec/R$id;->virtual_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->mainRoot:Landroid/widget/FrameLayout;

    .line 96
    sget p1, Lnet/easyconn/carman/ec/R$id;->text_confirm:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->text_confirm:Landroid/widget/TextView;

    .line 97
    invoke-virtual {p1}, Landroid/widget/TextView;->bringToFront()V

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->mHandle:Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->runnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/BleDataConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "show: dataConfig is null or window is null:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->height:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->width:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    iget v0, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->height:I

    .line 105
    iget p1, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->width:I

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    move p1, v0

    .line 107
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    if-nez v1, :cond_1

    .line 108
    new-instance v1, Lnet/easyconn/carman/view/BleMapVirtualView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/BleMapVirtualView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    .line 110
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->mainRoot:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/utils/BleMapPresentation;->getInstance()Lnet/easyconn/carman/utils/BleMapPresentation;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BleMapPresentation;->setBleMapVirtualView(Lnet/easyconn/carman/view/BleMapVirtualView;)V

    .line 115
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 116
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 197
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x76d

    if-ne v0, v1, :cond_0

    .line 198
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    if-eqz p0, :cond_1

    .line 199
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->showMap()V

    return-void

    .line 201
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x6a7

    if-ne p1, v0, :cond_1

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    if-eqz p0, :cond_1

    .line 203
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->onMapThemeUpdate()V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 163
    invoke-super {p0}, Landroid/app/Presentation;->onStart()V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/BleMapVirtualView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 169
    invoke-super {p0}, Landroid/app/Presentation;->onStop()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 257
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 258
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public showMap()V
    .locals 0

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    if-eqz p0, :cond_0

    .line 157
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->showMap()V

    :cond_0
    return-void
.end method
