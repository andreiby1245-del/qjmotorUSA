.class Lnet/easyconn/carman/fragment/AggregationPageFragment$2;
.super Ljava/lang/Object;
.source "AggregationPageFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/AggregationPageFragment;->showMapSelectDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/AggregationPageFragment;

.field final synthetic val$dialog:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/AggregationPageFragment;Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 462
    iput-object p1, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment$2;->this$0:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment$2;->val$dialog:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/content/pm/PackageInfo;)V
    .locals 3

    .line 465
    iget-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment$2;->val$dialog:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->dismiss()V

    .line 466
    iget-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment$2;->this$0:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string/jumbo v1, "which_map"

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 467
    iget-object p0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment$2;->this$0:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->access$000(Lnet/easyconn/carman/fragment/AggregationPageFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/BaseHelper;->openApp(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
