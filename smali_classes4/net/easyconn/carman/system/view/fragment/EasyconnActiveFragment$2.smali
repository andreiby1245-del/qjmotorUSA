.class Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "EasyconnActiveFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;I)V
    .locals 0

    .line 271
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 280
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->onClickTopLeftButton()V

    return-void

    .line 281
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$200(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 282
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$300(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 284
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$400(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 287
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->clickBtnLogin()V

    :cond_2
    return-void
.end method
