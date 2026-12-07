.class public final synthetic Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/VirtualHomeView;

.field public final synthetic f$1:Lnet/easyconn/carman/permission/CheckingPermission;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/view/VirtualHomeView;

    iput-object p2, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/permission/CheckingPermission;

    iput-object p3, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/view/VirtualHomeView;

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/permission/CheckingPermission;

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/view/VirtualHomeView;->lambda$checkNotificationAccessPermission$2$net-easyconn-carman-view-VirtualHomeView(Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;)V

    return-void
.end method
