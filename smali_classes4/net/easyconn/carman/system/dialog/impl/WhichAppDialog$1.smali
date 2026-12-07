.class Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "WhichAppDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$000(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$200(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    invoke-interface {p1, p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;->onItemClick(Landroid/content/pm/PackageInfo;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "which_map"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->dismiss()V

    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$200(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object p0

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    invoke-interface {p1, p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;->onItemClick(Landroid/content/pm/PackageInfo;)V

    .line 92
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p1, "event_nav_app_change"

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
