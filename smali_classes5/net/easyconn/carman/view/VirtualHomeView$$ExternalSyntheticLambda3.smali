.class public final synthetic Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/VirtualHomeView;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/view/VirtualHomeView;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->lambda$checkNotificationAccessPermission$1$net-easyconn-carman-view-VirtualHomeView(Z)V

    return-void
.end method
