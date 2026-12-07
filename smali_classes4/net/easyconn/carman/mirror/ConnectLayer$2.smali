.class Lnet/easyconn/carman/mirror/ConnectLayer$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ConnectLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/ConnectLayer;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/ConnectLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/ConnectLayer;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer$2;->this$0:Lnet/easyconn/carman/mirror/ConnectLayer;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/mirror/ConnectLayer$2;->this$0:Lnet/easyconn/carman/mirror/ConnectLayer;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/ConnectLayer;->access$000(Lnet/easyconn/carman/mirror/ConnectLayer;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/ConnectLayer$2;->this$0:Lnet/easyconn/carman/mirror/ConnectLayer;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/ConnectLayer;->access$000(Lnet/easyconn/carman/mirror/ConnectLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/mirror/ConnectLayer$2;->this$0:Lnet/easyconn/carman/mirror/ConnectLayer;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/ConnectLayer;->access$000(Lnet/easyconn/carman/mirror/ConnectLayer;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 81
    instance-of p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer$OnPageShowListener;

    if-eqz p1, :cond_1

    .line 82
    check-cast p0, Lnet/easyconn/carman/mirror/ConnectLayer$OnPageShowListener;

    invoke-interface {p0}, Lnet/easyconn/carman/mirror/ConnectLayer$OnPageShowListener;->onPageShow()V

    :cond_1
    :goto_0
    return-void
.end method
