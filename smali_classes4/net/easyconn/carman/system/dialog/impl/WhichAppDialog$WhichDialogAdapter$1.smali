.class Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WhichAppDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;I)V
    .locals 0

    .line 171
    iput-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->this$1:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    iput p2, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->this$1:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$000(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->this$1:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$200(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->this$1:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object v0

    iget p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->val$position:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    invoke-interface {p1, p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;->onItemClick(Landroid/content/pm/PackageInfo;)V

    return-void

    .line 177
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->val$position:I

    if-nez p1, :cond_1

    .line 178
    iget-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->this$1:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "which_map"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->this$1:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->dismiss()V

    goto :goto_0

    .line 181
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->this$1:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$200(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->this$1:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;

    move-result-object v0

    iget p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter$1;->val$position:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    invoke-interface {p1, p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;->onItemClick(Landroid/content/pm/PackageInfo;)V

    .line 183
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p1, "event_nav_app_change"

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
