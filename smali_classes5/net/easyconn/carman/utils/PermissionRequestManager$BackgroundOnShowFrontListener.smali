.class Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;
.super Ljava/lang/Object;
.source "PermissionRequestManager.java"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackgroundOnShowFrontListener"
.end annotation


# instance fields
.field private final permissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private final resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    .line 516
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 517
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->permissions:Ljava/util/List;

    .line 518
    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-void
.end method


# virtual methods
.method public showFront()V
    .locals 5

    .line 523
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    .line 524
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    .line 525
    const-string v3, "PermissionRequestManager"

    if-nez v1, :cond_1

    .line 527
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$100(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    .line 528
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$102(Lnet/easyconn/carman/utils/PermissionRequestManager;I)I

    .line 530
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "showFront activity null state = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$100(Lnet/easyconn/carman/utils/PermissionRequestManager;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 533
    :cond_1
    const-string v4, "showFront"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/PermissionBridge;->showFront()V

    .line 535
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$500(Lnet/easyconn/carman/utils/PermissionRequestManager;)Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->access$400(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    .line 536
    iget-object v3, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->permissions:Ljava/util/List;

    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$BackgroundOnShowFrontListener;->resultListener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-static {v0, v3, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$600(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 537
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->access$700(Lnet/easyconn/carman/utils/PermissionRequestManager;Landroid/app/Activity;Z)V

    return-void
.end method
