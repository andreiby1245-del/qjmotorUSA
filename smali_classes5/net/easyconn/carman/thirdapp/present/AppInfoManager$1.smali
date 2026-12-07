.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;
.super Ljava/lang/Object;
.source "AppInfoManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;->this$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 139
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;->this$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    new-instance v0, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/IAppAction$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/thirdapp/IAppAction;

    move-result-object p2

    invoke-direct {v0, p2}, Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;-><init>(Lnet/easyconn/carman/thirdapp/IAppAction;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$102(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;)Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    .line 140
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;->this$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$100(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->setAppAction(Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;)V

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;->this$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$202(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;->this$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$300(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    .line 143
    const-string p0, "AppInfoManager"

    const-string p1, "onServiceConnected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;->this$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->access$202(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Z)Z

    .line 149
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->setAppAction(Lnet/easyconn/carman/thirdapp/present/SafeIAppAction;)V

    .line 150
    const-string p0, "AppInfoManager"

    const-string p1, "onServiceDisconnected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
