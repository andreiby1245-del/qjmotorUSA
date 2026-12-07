.class public Lnet/easyconn/server/ChangeOrientationService;
.super Landroid/app/Service;
.source "ChangeOrientationService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/ChangeOrientationService$LocalBinder;,
        Lnet/easyconn/server/ChangeOrientationService$CustomLayout;
    }
.end annotation


# static fields
.field public static final LANDSCAPE_DISABLE:I = 0xc8

.field public static final LANDSCAPE_LOCK_ENABLE:I = 0x32

.field public static final LANDSCAPE_SENSOR_ENABLE:I = 0x64

.field private static mWindow:Landroid/view/WindowManager;

.field static myView:Landroid/view/View;


# instance fields
.field private final mBinder:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 27
    new-instance v0, Lnet/easyconn/server/ChangeOrientationService$LocalBinder;

    invoke-direct {v0, p0}, Lnet/easyconn/server/ChangeOrientationService$LocalBinder;-><init>(Lnet/easyconn/server/ChangeOrientationService;)V

    iput-object v0, p0, Lnet/easyconn/server/ChangeOrientationService;->mBinder:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/server/ChangeOrientationService;->mBinder:Landroid/os/IBinder;

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 69
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 43
    const-string/jumbo p2, "window"

    invoke-virtual {p0, p2}, Lnet/easyconn/server/ChangeOrientationService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    sput-object p2, Lnet/easyconn/server/ChangeOrientationService;->mWindow:Landroid/view/WindowManager;

    .line 44
    const-string p2, "command"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 46
    sget-object p2, Lnet/easyconn/server/ChangeOrientationService;->myView:Landroid/view/View;

    if-eqz p2, :cond_0

    .line 47
    sget-object v0, Lnet/easyconn/server/ChangeOrientationService;->mWindow:Landroid/view/WindowManager;

    invoke-interface {v0, p2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 48
    sput-object p2, Lnet/easyconn/server/ChangeOrientationService;->myView:Landroid/view/View;

    :cond_0
    const/16 p2, 0xc8

    if-eq p1, p2, :cond_2

    const/16 p2, 0x64

    if-ne p1, p2, :cond_1

    .line 54
    new-instance p1, Lnet/easyconn/server/ChangeOrientationService$CustomLayout;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lnet/easyconn/server/ChangeOrientationService$CustomLayout;-><init>(Lnet/easyconn/server/ChangeOrientationService;I)V

    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Lnet/easyconn/server/ChangeOrientationService$CustomLayout;

    invoke-direct {p1, p0, p3}, Lnet/easyconn/server/ChangeOrientationService$CustomLayout;-><init>(Lnet/easyconn/server/ChangeOrientationService;I)V

    .line 58
    :goto_0
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sput-object p2, Lnet/easyconn/server/ChangeOrientationService;->myView:Landroid/view/View;

    .line 59
    sget-object p3, Lnet/easyconn/server/ChangeOrientationService;->mWindow:Landroid/view/WindowManager;

    invoke-interface {p3, p2, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/server/ChangeOrientationService;->stopSelf()V

    const/4 p0, 0x2

    return p0
.end method
