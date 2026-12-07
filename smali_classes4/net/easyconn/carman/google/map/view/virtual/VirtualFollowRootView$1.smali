.class Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/presenter/ViewHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView$1;->this$0:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView$1;->this$0:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    return-object p0
.end method

.method public onViewAdd(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewAdd  = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualFollowRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView$1;->this$0:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->access$000(Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method public onViewRemove(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewRemove = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualFollowRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView$1;->this$0:Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;->access$000(Lnet/easyconn/carman/google/map/view/virtual/VirtualFollowRootView;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method
