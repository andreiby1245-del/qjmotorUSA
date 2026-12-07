.class public Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;
.super Ljava/lang/Object;
.source "ChangeOrientationHandle.java"


# static fields
.field public static final LANDSCAPE_DISABLE:I = 0xc8

.field public static final LANDSCAPE_LOCK_ENABLE:I = 0x32

.field public static final LANDSCAPE_SENSOR_ENABLE:I = 0x64

.field public static final PORTRAIT_DISABLE:I = 0x12c

.field public static final PORTRAIT_LOCK_ENABLE:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "ChangeOrientationHandle"

.field private static mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog; = null

.field private static mDrawOverlayDialogShow:Z = false

.field private static sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation; = null

.field private static stateNow:I = 0xc8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static DisableLandscape(Landroid/content/Context;)V
    .locals 1

    .line 208
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation;

    if-eqz v0, :cond_0

    .line 209
    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/orientation/IChangeOrientation;->DisableLandscape(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private static DisablePortrait(Landroid/content/Context;)V
    .locals 1

    .line 221
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation;

    if-eqz v0, :cond_0

    .line 222
    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/orientation/IChangeOrientation;->DisablePortrait(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private static EnableAutoLandscape(Landroid/content/Context;)V
    .locals 1

    .line 195
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation;

    if-eqz v0, :cond_0

    .line 196
    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/orientation/IChangeOrientation;->EnableAutoLandscape(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private static EnableLockLandscape(Landroid/content/Context;)V
    .locals 1

    .line 202
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation;

    if-eqz v0, :cond_0

    .line 203
    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/orientation/IChangeOrientation;->EnableLockLandscape(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private static EnableLockPortrait(Landroid/content/Context;)V
    .locals 1

    .line 215
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation;

    if-eqz v0, :cond_0

    .line 216
    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/orientation/IChangeOrientation;->EnableLockPortrait(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 31
    sput-boolean p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialogShow:Z

    return p0
.end method

.method public static checkDrawOverlay(Landroid/content/Context;)Z
    .locals 0

    if-nez p0, :cond_0

    .line 165
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 167
    :cond_0
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static dismissDrawOverlayDialog()V
    .locals 1

    .line 143
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static getState()I
    .locals 1

    .line 55
    sget v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->stateNow:I

    return v0
.end method

.method public static isDrawOverlayDialogShow()Z
    .locals 1

    .line 149
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isOrientationFocused()Z
    .locals 1

    .line 227
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation;

    if-eqz v0, :cond_0

    .line 228
    invoke-interface {v0}, Lnet/easyconn/carman/common/orientation/IChangeOrientation;->isOrientationFocused()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isOrientationLand()Z
    .locals 1

    .line 234
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation;

    if-eqz v0, :cond_0

    .line 235
    invoke-interface {v0}, Lnet/easyconn/carman/common/orientation/IChangeOrientation;->isOrientationLand()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$showOverLayDialog$0(ILnet/easyconn/carman/common/inter/StandardOnActionListener;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    .line 116
    const-class p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sput-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    goto :goto_0

    .line 118
    :cond_0
    const-class p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sput-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    .line 120
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p0, :cond_1

    .line 121
    sget v0, Lnet/easyconn/carman/common/R$string;->open_draw_overlays_permission:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 122
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v0, Lnet/easyconn/carman/common/R$string;->tosetting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 123
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v0, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 124
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 125
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 126
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setDismissClickButton(Z)V

    .line 127
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    .line 128
    sget-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance p1, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    :cond_1
    return-void
.end method

.method public static requestOverLay(Landroid/app/Activity;)V
    .locals 5

    .line 178
    const-string v0, "name"

    .line 0
    const-string v1, "package:"

    if-eqz p0, :cond_0

    .line 182
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 185
    invoke-virtual {v2, v0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x2716

    .line 186
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 189
    const-string v0, "ChangeOrientationHandle"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static setChangeOrientationImp(Lnet/easyconn/carman/common/orientation/IChangeOrientation;)V
    .locals 0

    .line 65
    sput-object p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation;

    return-void
.end method

.method public static setOrientation(ILandroid/content/Context;)V
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "orientation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChangeOrientationHandle"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sput p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->stateNow:I

    .line 76
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    const-string p0, "system virtual display show, skip change orientation"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x32

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_3

    const/16 v0, 0x64

    if-eq p0, v0, :cond_2

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_1

    .line 95
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->DisableLandscape(Landroid/content/Context;)V

    return-void

    .line 92
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->DisablePortrait(Landroid/content/Context;)V

    return-void

    .line 83
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->EnableAutoLandscape(Landroid/content/Context;)V

    return-void

    .line 89
    :cond_3
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->EnableLockPortrait(Landroid/content/Context;)V

    return-void

    .line 86
    :cond_4
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->EnableLockLandscape(Landroid/content/Context;)V

    return-void
.end method

.method public static showOverLayDialog(Lnet/easyconn/carman/common/inter/StandardOnActionListener;ILjava/lang/Runnable;)V
    .locals 1

    .line 106
    sget-boolean v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialogShow:Z

    if-eqz v0, :cond_0

    .line 107
    const-string p0, "ChangeOrientationHandle"

    const-string p1, "skip mDrawOverlayDialog is showing"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 113
    sput-boolean v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->mDrawOverlayDialogShow:Z

    .line 114
    new-instance v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0, p2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;-><init>(ILnet/easyconn/carman/common/inter/StandardOnActionListener;Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x64

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static stopMediaProjection(Ljava/lang/String;)V
    .locals 1

    .line 241
    sget-object v0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->sChangeOrientationImp:Lnet/easyconn/carman/common/orientation/IChangeOrientation;

    if-eqz v0, :cond_0

    .line 242
    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/orientation/IChangeOrientation;->stopMediaProjection(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
