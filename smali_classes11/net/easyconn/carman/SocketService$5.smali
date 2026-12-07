.class Lnet/easyconn/carman/SocketService$5;
.super Ljava/lang/Object;
.source "SocketService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/SocketService;->changeOrientation(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/SocketService;

.field final synthetic val$baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field final synthetic val$extra:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/SocketService;Ljava/lang/String;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 285
    iput-object p1, p0, Lnet/easyconn/carman/SocketService$5;->this$0:Lnet/easyconn/carman/SocketService;

    iput-object p2, p0, Lnet/easyconn/carman/SocketService$5;->val$extra:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/SocketService$5;->val$baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$5;->val$extra:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$5;->val$baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/SocketService$5;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v1}, Lnet/easyconn/carman/SocketService;->access$900(Lnet/easyconn/carman/SocketService;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryScreenOri(Landroid/content/Context;)I

    move-result v0

    .line 291
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "orientation from SettingsDao:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$5;->val$baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->OnEasyConnect(Z)V

    .line 294
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$5;->val$baseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    return-void
.end method
