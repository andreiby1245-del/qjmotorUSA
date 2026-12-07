.class Lnet/easyconn/carman/view/VirtualHomeView$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "VirtualHomeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/VirtualHomeView;->showReadNotificationDialog(Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/VirtualHomeView;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;Ljava/lang/Runnable;)V
    .locals 0

    .line 384
    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    iput-object p2, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 0

    .line 387
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView$1;->val$runnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 388
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
