.class public final synthetic Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/PermissionRequestManager;Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/utils/PermissionRequestManager;

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$$ExternalSyntheticLambda2;->f$2:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->lambda$requestPermission$2$net-easyconn-carman-utils-PermissionRequestManager(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
