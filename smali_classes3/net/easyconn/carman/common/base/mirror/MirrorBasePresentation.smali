.class public abstract Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
.super Landroid/app/Presentation;
.source "MirrorBasePresentation.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/VirtualWrcAction;
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final ACTION_DEFAULT:Ljava/lang/String; = "DEFAULT"

.field public static final ACTION_WRC_LEFT_DOWN:Ljava/lang/String; = "WRC_LEFT_DOWN"

.field public static final ACTION_WRC_LEFT_UP:Ljava/lang/String; = "WRC_LEFT_UP"

.field public static final DIALOG_OTA_TRANSFER_FINISH:I = 0x2

.field protected static final DIALOG_PAGE_DEFAULT:I = -0x1

.field public static LAUNCH_ACTION:Ljava/lang/String; = "DEFAULT"

.field protected static final LAYER_PAGE_DEFAULT:I = -0x1

.field protected static final LAYER_PAGE_RESET:I = -0x2

.field public static final PAGE_DIALOG_BLUETOOTH_AUTO_PAIR:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MirrorBasePresentation"

.field protected static sDialogPage:I = -0x1

.field protected static sLayerPage:I = -0x1


# instance fields
.field private displayId:I

.field private mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 0

    .line 97
    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;I)V
    .locals 0

    .line 101
    invoke-direct {p0, p1, p2, p3}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    .line 103
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method protected static getJson(Landroid/util/DisplayMetrics;)Lorg/json/JSONObject;
    .locals 7

    .line 186
    const-string v0, "MirrorBasePresentation"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 188
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    .line 189
    array-length v3, v2

    if-lez v3, :cond_1

    .line 190
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 191
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v6, 0x1

    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 193
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 200
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    .line 198
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v1
.end method

.method public static getsLayerPage()I
    .locals 1

    .line 75
    sget v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    return v0
.end method

.method public static resetLaunchBluetoothDialogPage()V
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetLaunchBluetoothDialogPage() sDialogPage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sDialogPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorBasePresentation"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    sget v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sDialogPage:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    .line 90
    sput v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sDialogPage:I

    :cond_0
    return-void
.end method

.method public static resetLaunchLayerPage()V
    .locals 2

    .line 79
    const-string v0, "MirrorBasePresentation"

    const-string v1, "resetLaunchLayerPage()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    .line 80
    sput v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    return-void
.end method

.method public static setLaunchDialogPage(I)V
    .locals 2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLaunchDialogPage() page:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorBasePresentation"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    sput p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sDialogPage:I

    return-void
.end method

.method public static setLaunchLayerPage(I)V
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLaunchLayerPage() page:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorBasePresentation"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    sput p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->sLayerPage:I

    return-void
.end method


# virtual methods
.method public abstract TAG()Ljava/lang/String;
.end method

.method public dismiss()V
    .locals 2

    .line 147
    :try_start_0
    invoke-super {p0}, Landroid/app/Presentation;->dismiss()V

    .line 148
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss() --- >>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 153
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->TAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDisplayId()I
    .locals 0

    .line 61
    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->displayId:I

    return p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public abstract getRootView()Landroid/view/View;
.end method

.method synthetic lambda$new$0$net-easyconn-carman-common-base-mirror-MirrorBasePresentation(Landroid/content/DialogInterface;)V
    .locals 0

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onShow()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 108
    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    .line 109
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 110
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onCustomMadeResponse()V
    .locals 0

    return-void
.end method

.method public onHomePressed()V
    .locals 0

    return-void
.end method

.method public onResetAttach()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 1

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onShow() --- >>>"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 115
    invoke-super {p0}, Landroid/app/Presentation;->onStart()V

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz p0, :cond_0

    .line 121
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    .line 128
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 132
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Presentation;->onStop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "release() --- >>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 165
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 166
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public scheduleTimer()V
    .locals 0

    return-void
.end method

.method public setDisplayId(I)V
    .locals 0

    .line 57
    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->displayId:I

    return-void
.end method

.method public shortCutStartSpecialFragment(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public show()V
    .locals 1

    .line 140
    invoke-super {p0}, Landroid/app/Presentation;->show()V

    .line 141
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "show() --- >>>"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toSlaverPage(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MirrorBasePresentation{displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->displayId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
