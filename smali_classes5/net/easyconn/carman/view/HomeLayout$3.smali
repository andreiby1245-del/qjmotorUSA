.class Lnet/easyconn/carman/view/HomeLayout$3;
.super Ljava/lang/Object;
.source "HomeLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/HomeLayout;->moveUp(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/HomeLayout;

.field final synthetic val$move:F


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HomeLayout;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 460
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout$3;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    iput p2, p0, Lnet/easyconn/carman/view/HomeLayout$3;->val$move:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 463
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout$3;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/HomeLayout;->access$600(Lnet/easyconn/carman/view/HomeLayout;)Lnet/easyconn/carman/view/HomeNestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeNestedScrollView;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    .line 465
    iget v1, p0, Lnet/easyconn/carman/view/HomeLayout$3;->val$move:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 467
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout$3;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/HomeLayout;->access$600(Lnet/easyconn/carman/view/HomeLayout;)Lnet/easyconn/carman/view/HomeNestedScrollView;

    move-result-object v0

    iget p0, p0, Lnet/easyconn/carman/view/HomeLayout$3;->val$move:F

    float-to-int p0, p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/view/HomeNestedScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method
