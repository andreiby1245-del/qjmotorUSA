.class Lnet/easyconn/carman/view/DisclosurePagerView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DisclosurePagerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/DisclosurePagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/DisclosurePagerView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/DisclosurePagerView;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/view/DisclosurePagerView$1;->this$0:Lnet/easyconn/carman/view/DisclosurePagerView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 68
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_agree:I

    const-string v1, "DisclosurePagerView"

    if-ne p1, v0, :cond_1

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/view/DisclosurePagerView$1;->this$0:Lnet/easyconn/carman/view/DisclosurePagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/DisclosurePagerView;->access$000(Lnet/easyconn/carman/view/DisclosurePagerView;)Lnet/easyconn/carman/view/i/PermissionBtnClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/view/DisclosurePagerView$1;->this$0:Lnet/easyconn/carman/view/DisclosurePagerView;

    invoke-static {p0}, Lnet/easyconn/carman/view/DisclosurePagerView;->access$000(Lnet/easyconn/carman/view/DisclosurePagerView;)Lnet/easyconn/carman/view/i/PermissionBtnClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/i/PermissionBtnClickListener;->agreeAndNextClick()V

    .line 71
    const-string p0, "agreeAndNextClick"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_0
    const-string p0, "agreeAndNextClick permissionBtnClickListener is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_disagree:I

    if-ne p1, v0, :cond_3

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/view/DisclosurePagerView$1;->this$0:Lnet/easyconn/carman/view/DisclosurePagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/DisclosurePagerView;->access$000(Lnet/easyconn/carman/view/DisclosurePagerView;)Lnet/easyconn/carman/view/i/PermissionBtnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/view/DisclosurePagerView$1;->this$0:Lnet/easyconn/carman/view/DisclosurePagerView;

    invoke-static {p0}, Lnet/easyconn/carman/view/DisclosurePagerView;->access$000(Lnet/easyconn/carman/view/DisclosurePagerView;)Lnet/easyconn/carman/view/i/PermissionBtnClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/i/PermissionBtnClickListener;->disagreeClick()V

    .line 78
    const-string p0, "disagreeClick"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 80
    :cond_2
    const-string p0, "disagreeClick permissionBtnClickListener is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
