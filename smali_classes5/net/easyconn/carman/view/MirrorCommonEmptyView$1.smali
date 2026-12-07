.class Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorCommonEmptyView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MirrorCommonEmptyView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/MirrorCommonEmptyView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MirrorCommonEmptyView;I)V
    .locals 0

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->this$0:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "type = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->this$0:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->access$000(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorCommonEmptyView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->this$0:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->this$0:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->access$000(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->this$0:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->access$100(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->this$0:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->access$200(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCommonEmptyView$1;->this$0:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {p0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->access$200(Lnet/easyconn/carman/view/MirrorCommonEmptyView;)Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView$NoNetWorkListener;->clickCallBack()V

    :cond_1
    return-void
.end method
