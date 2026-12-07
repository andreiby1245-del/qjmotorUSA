.class public Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;
.super Lnet/easyconn/carman/thirdapp/IAppAction$Stub;
.source "SafeIAppAction.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SafeIAppAction"


# instance fields
.field private final action:Lnet/easyconn/carman/thirdapp/IAppAction;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/IAppAction;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/IAppAction$Stub;-><init>()V

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->action:Lnet/easyconn/carman/thirdapp/IAppAction;

    return-void
.end method


# virtual methods
.method public getAllLauncherPackage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->action:Lnet/easyconn/carman/thirdapp/IAppAction;

    if-eqz p0, :cond_0

    .line 52
    :try_start_0
    invoke-interface {p0}, Lnet/easyconn/carman/thirdapp/IAppAction;->getAllLauncherPackage()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 54
    const-string v0, "SafeIAppAction"

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInstalledApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->action:Lnet/easyconn/carman/thirdapp/IAppAction;

    if-eqz p0, :cond_0

    .line 29
    :try_start_0
    invoke-interface {p0}, Lnet/easyconn/carman/thirdapp/IAppAction;->getInstalledApps()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 31
    const-string v0, "SafeIAppAction"

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setDefaultOrientation(I)V
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->action:Lnet/easyconn/carman/thirdapp/IAppAction;

    if-eqz p0, :cond_0

    .line 74
    :try_start_0
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/IAppAction;->setDefaultOrientation(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 76
    const-string p1, "SafeIAppAction"

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setNeedUpdate(Z)V
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->action:Lnet/easyconn/carman/thirdapp/IAppAction;

    if-eqz p0, :cond_0

    .line 41
    :try_start_0
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/IAppAction;->setNeedUpdate(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 43
    const-string p1, "SafeIAppAction"

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sortList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;->action:Lnet/easyconn/carman/thirdapp/IAppAction;

    if-eqz p0, :cond_0

    .line 63
    :try_start_0
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/IAppAction;->sortList(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 65
    const-string p1, "SafeIAppAction"

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
