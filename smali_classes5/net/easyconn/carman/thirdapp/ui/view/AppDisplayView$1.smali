.class Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "AppDisplayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    if-nez p2, :cond_0

    .line 61
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    .line 64
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 65
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    .line 68
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    .line 71
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 72
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p2}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;->access$000(Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getHome_padding()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_3
    return-void
.end method
