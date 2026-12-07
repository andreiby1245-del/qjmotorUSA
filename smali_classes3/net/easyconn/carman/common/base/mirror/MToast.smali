.class public Lnet/easyconn/carman/common/base/mirror/MToast;
.super Ljava/lang/Object;
.source "MToast.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$show$0(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 38
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createToast(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setText(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setDuration(I)V

    .line 42
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->show()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$showPhone$1(Ljava/lang/String;)V
    .locals 1

    .line 53
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setText(Ljava/lang/String;)V

    const/16 p0, 0xbb8

    .line 56
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setDuration(I)V

    .line 57
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->show()V

    :cond_0
    return-void
.end method

.method public static show(I)V
    .locals 1

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public static show(Landroid/content/Context;I)V
    .locals 1

    .line 25
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static show(Landroid/content/Context;II)V
    .locals 1

    .line 33
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xbb8

    .line 29
    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 37
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static show(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static showCar(Ljava/lang/String;)V
    .locals 1

    .line 62
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setText(Ljava/lang/String;)V

    const/16 p0, 0xbb8

    .line 65
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setDuration(I)V

    .line 66
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->show()V

    :cond_0
    return-void
.end method

.method public static showPhone(I)V
    .locals 1

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(Ljava/lang/String;)V

    return-void
.end method

.method public static showPhone(Ljava/lang/String;)V
    .locals 1

    .line 52
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
