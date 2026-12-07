.class Lnet/easyconn/carman/layer/VirtualMachineLayer$4;
.super Ljava/lang/Object;
.source "VirtualMachineLayer.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 344
    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    .line 345
    iget-object p2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "mVMMirrorControlLayout onLayoutChange onPhone="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    return-void

    .line 349
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    iget-object p2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {p2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$300(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {p3}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$300(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 350
    iget-object p2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "mLayoutNavi onLayoutChange: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$400(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->layoutDefault(Landroid/graphics/Rect;)V

    return-void
.end method
