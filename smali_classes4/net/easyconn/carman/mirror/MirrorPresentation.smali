.class public Lnet/easyconn/carman/mirror/MirrorPresentation;
.super Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
.source "MirrorPresentation.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/MirrorPresentation$MyContextThemeWrapper;
    }
.end annotation


# instance fields
.field private mPresentationContext:Landroid/content/Context;

.field private mResources:Landroid/content/res/Resources;

.field private parent:Landroid/widget/FrameLayout;

.field private useCacheView:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;I)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/mirror/MirrorPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;II)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/Display;II)V
    .locals 3

    .line 57
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    const/4 p4, 0x0

    .line 50
    iput-boolean p4, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->useCacheView:Z

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MirrorPresentation constructor new instance --> @"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p4}, Lnet/easyconn/carman/mirror/MirrorPresentation;->setCancelable(Z)V

    .line 61
    invoke-virtual {p0, p4}, Lnet/easyconn/carman/mirror/MirrorPresentation;->setCanceledOnTouchOutside(Z)V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getWindow()Landroid/view/Window;

    move-result-object p4

    if-eqz p4, :cond_0

    const/16 v0, 0x8

    .line 65
    invoke-virtual {p4, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x1000000

    .line 66
    invoke-virtual {p4, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x10000000

    .line 67
    invoke-virtual {p4, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x400

    .line 68
    invoke-virtual {p4, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x7ee

    .line 69
    invoke-virtual {p4, v0}, Landroid/view/Window;->setType(I)V

    const/high16 v0, 0x20000

    .line 70
    invoke-virtual {p4, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 72
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/MirrorPresentation;->reflectContext(Landroid/content/Context;Landroid/view/Display;I)V

    return-void
.end method

.method private getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 193
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 194
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisplayRect()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 198
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 199
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 200
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 201
    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_0
    return-object p0
.end method

.method static synthetic lambda$onResetAttach$0()V
    .locals 1

    .line 216
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method

.method private reflectContext(Landroid/content/Context;Landroid/view/Display;I)V
    .locals 4

    const-string v0, "reflectContext after getContext() :"

    const-string v1, "reflectContext before getContext() :"

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->mPresentationContext:Landroid/content/Context;

    .line 80
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPresentation$MyContextThemeWrapper;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, p2, v2, p3}, Lnet/easyconn/carman/mirror/MirrorPresentation$MyContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/content/Context;I)V

    .line 82
    const-class p1, Landroid/app/Dialog;

    const-string p2, "mContext"

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x1

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 84
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getContext()Landroid/content/Context;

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

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private resetReflectContext()V
    .locals 4

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->mPresentationContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 123
    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->mPresentationContext:Landroid/content/Context;

    .line 127
    :cond_0
    :try_start_0
    const-class v0, Landroid/app/Dialog;

    const-string v2, "mContext"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 129
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 43
    const-string p0, "MirrorPresentation"

    return-object p0
.end method

.method public createVirtualScreenRoot(Landroid/content/Context;)Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
    .locals 3

    .line 138
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isDAProduct = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",isFWNCCProduct = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",isFloatMirror ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", supportFloatingMirror = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 139
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 143
    new-instance p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;-><init>(Landroid/content/Context;)V

    return-object p0

    .line 145
    :cond_0
    new-instance p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 1

    .line 346
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 347
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->getScreenRootView()Landroid/view/View;

    move-result-object p0

    .line 348
    instance-of v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    if-eqz v0, :cond_0

    .line 349
    check-cast p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    .line 286
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->getScreenRootView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onBackPressed()V
    .locals 0

    .line 264
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onBackPressed()V

    return-void
.end method

.method public onCenterKey(I)Z
    .locals 0

    .line 306
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 307
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onCenterKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 151
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onCreate(Landroid/os/Bundle;)V

    .line 154
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->parent:Landroid/widget/FrameLayout;

    .line 156
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->getScreenRootView()Landroid/view/View;

    move-result-object p1

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "screenRootView: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPresentation;->createVirtualScreenRoot(Landroid/content/Context;)Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    move-result-object p1

    .line 163
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->parent:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 164
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->setScreenRootView(Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;)V

    const/4 p1, 0x0

    .line 165
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->useCacheView:Z

    goto :goto_0

    .line 167
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 168
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 169
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 171
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->parent:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 172
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->useCacheView:Z

    .line 177
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate() launchLayerPage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " launchDialogPage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lnet/easyconn/carman/mirror/MirrorPresentation;->sDialogPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    sget p1, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 181
    sput v0, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    .line 182
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onCreate()-> sLayerPage set default ECP_C2P_SWITCH_TO_APP_PAGE.ECP_APP_PAGE_NAVIGATION"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    :cond_2
    sget p1, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    if-eq p1, v1, :cond_3

    sget p1, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    .line 186
    sget p1, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPresentation;->shortCutStartSpecialFragment(I)Z

    .line 187
    sput v1, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    .line 189
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->onResetAttach()V

    return-void
.end method

.method public onHomePressed()V
    .locals 0

    .line 269
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onHomePressed()V

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 322
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 323
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onLeftDownKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    .line 314
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 315
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onLeftUpKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPlayImEnd()V
    .locals 0

    .line 301
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onPlayImEnd()V

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    .line 296
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onPlayImPause()V

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 0

    .line 291
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onPlayImStart(Ljava/lang/String;)V

    return-void
.end method

.method public onResetAttach()V
    .locals 5

    .line 209
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onResetAttach()V

    .line 212
    sget v0, Lnet/easyconn/carman/mirror/MirrorPresentation;->sDialogPage:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 213
    sget v0, Lnet/easyconn/carman/mirror/MirrorPresentation;->sDialogPage:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 214
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showMirrorAutoPairDialog()V

    goto :goto_0

    .line 215
    :cond_0
    sget v0, Lnet/easyconn/carman/mirror/MirrorPresentation;->sDialogPage:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isStandardProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 216
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/mirror/MirrorPresentation$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/mirror/MirrorPresentation$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorOtaTransferFinishDialog(Ljava/lang/Runnable;)V

    .line 218
    :cond_1
    :goto_0
    sput v1, Lnet/easyconn/carman/mirror/MirrorPresentation;->sDialogPage:I

    .line 220
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResetAttach() sDialogPage: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lnet/easyconn/carman/mirror/MirrorPresentation;->sDialogPage:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->getScreenRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "contentView:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    instance-of v2, v0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    instance-of v2, v0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    if-eqz v2, :cond_6

    .line 225
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-nez v2, :cond_6

    .line 226
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->parent:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    .line 227
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 229
    :cond_5
    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onDestroy()V

    .line 231
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->createVirtualScreenRoot(Landroid/content/Context;)Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    move-result-object v0

    .line 232
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->parent:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 233
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->setScreenRootView(Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;)V

    .line 234
    sget v0, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    if-eq v0, v1, :cond_7

    sget v0, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    const/4 v2, -0x2

    if-eq v0, v2, :cond_7

    .line 235
    sget v0, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->shortCutStartSpecialFragment(I)Z

    .line 236
    sput v1, Lnet/easyconn/carman/mirror/MirrorPresentation;->sLayerPage:I

    return-void

    .line 238
    :cond_6
    instance-of p0, v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz p0, :cond_7

    .line 239
    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onAttachPermission()V

    :cond_7
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    .line 338
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 339
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onRightDownKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    .line 330
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 331
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onRightUpKey(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onShow()V
    .locals 2

    .line 246
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onShow()V

    .line 247
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onPresentationShow()V

    .line 249
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->getScreenRootView()Landroid/view/View;

    move-result-object v0

    .line 250
    instance-of v1, v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/MirrorPresentation;->useCacheView:Z

    if-eqz v1, :cond_0

    .line 251
    check-cast v0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onReAttach(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 257
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->release()V

    .line 258
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPresentation;->resetReflectContext()V

    .line 259
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onPresentationDismiss()V

    return-void
.end method

.method public scheduleTimer()V
    .locals 1

    .line 357
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->getScreenRootView()Landroid/view/View;

    move-result-object p0

    .line 358
    instance-of v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    if-eqz v0, :cond_0

    .line 359
    check-cast p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->scheduleTimer()V

    :cond_0
    return-void
.end method

.method public shortCutStartSpecialFragment(I)Z
    .locals 0

    .line 274
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(I)Z

    .line 276
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onExecuteAppPage(I)Z

    move-result p0

    return p0
.end method

.method public toSlaverPage(I)Z
    .locals 0

    .line 281
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onExecuteSlaverPage(I)Z

    move-result p0

    return p0
.end method
