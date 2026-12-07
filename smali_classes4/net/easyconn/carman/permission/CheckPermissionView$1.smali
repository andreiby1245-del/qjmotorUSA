.class Lnet/easyconn/carman/permission/CheckPermissionView$1;
.super Ljava/lang/Object;
.source "CheckPermissionView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/permission/CheckPermissionView;->initDisplay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/permission/CheckPermissionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/permission/CheckPermissionView;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onGlobalLayout$0$net-easyconn-carman-permission-CheckPermissionView$1()V
    .locals 1

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->setVisibility(I)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 3

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "width = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckPermissionView;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckPermissionView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", 600dp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckPermissionView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x44160000    # 600.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isFistCreate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-static {v1}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$000(Lnet/easyconn/carman/permission/CheckPermissionView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CheckPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$000(Lnet/easyconn/carman/permission/CheckPermissionView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "skip when not first create layer = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$100(Lnet/easyconn/carman/permission/CheckPermissionView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$200(Lnet/easyconn/carman/permission/CheckPermissionView;)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/CheckPermissionView;->setCurrentDisplayImg(I)V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    new-instance v2, Lnet/easyconn/carman/permission/CheckPermissionView$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/permission/CheckPermissionView$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/permission/CheckPermissionView$1;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/permission/CheckPermissionView;->post(Ljava/lang/Runnable;)Z

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckPermissionView$1;->this$0:Lnet/easyconn/carman/permission/CheckPermissionView;

    invoke-static {p0, v1}, Lnet/easyconn/carman/permission/CheckPermissionView;->access$002(Lnet/easyconn/carman/permission/CheckPermissionView;Z)Z

    return-void
.end method
