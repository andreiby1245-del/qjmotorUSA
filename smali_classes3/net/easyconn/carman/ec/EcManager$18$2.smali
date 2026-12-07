.class Lnet/easyconn/carman/ec/EcManager$18$2;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager$18;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ec/EcManager$18;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager$18;)V
    .locals 0

    .line 1928
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$18$2;->this$1:Lnet/easyconn/carman/ec/EcManager$18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1931
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$18$2;->this$1:Lnet/easyconn/carman/ec/EcManager$18;

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager$18;->val$intent:Landroid/content/Intent;

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager$18$2;->this$1:Lnet/easyconn/carman/ec/EcManager$18;

    iget-object v1, v1, Lnet/easyconn/carman/ec/EcManager$18;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1932
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$18$2;->this$1:Lnet/easyconn/carman/ec/EcManager$18;

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager$18;->val$intent:Landroid/content/Intent;

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager$18$2;->this$1:Lnet/easyconn/carman/ec/EcManager$18;

    iget-object v1, v1, Lnet/easyconn/carman/ec/EcManager$18;->val$activity:Landroid/app/Activity;

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1933
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$18$2;->this$1:Lnet/easyconn/carman/ec/EcManager$18;

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager$18;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager$18$2;->this$1:Lnet/easyconn/carman/ec/EcManager$18;

    iget-object v1, v1, Lnet/easyconn/carman/ec/EcManager$18;->val$intent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1934
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$18$2;->this$1:Lnet/easyconn/carman/ec/EcManager$18;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$18;->val$activity:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
