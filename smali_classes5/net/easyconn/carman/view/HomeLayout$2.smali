.class Lnet/easyconn/carman/view/HomeLayout$2;
.super Ljava/lang/Object;
.source "HomeLayout.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/HomeLayout;->moveToBottom()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/HomeLayout;

.field final synthetic val$vto:Landroid/view/ViewTreeObserver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HomeLayout;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 356
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout$2;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeLayout$2;->val$vto:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 359
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout$2;->val$vto:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 360
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout$2;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/HomeLayout;->access$600(Lnet/easyconn/carman/view/HomeLayout;)Lnet/easyconn/carman/view/HomeNestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeNestedScrollView;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 361
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout$2;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/HomeLayout;->access$600(Lnet/easyconn/carman/view/HomeLayout;)Lnet/easyconn/carman/view/HomeNestedScrollView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/HomeNestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 363
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout$2;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/HomeLayout;->access$600(Lnet/easyconn/carman/view/HomeLayout;)Lnet/easyconn/carman/view/HomeNestedScrollView;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/view/HomeNestedScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method
