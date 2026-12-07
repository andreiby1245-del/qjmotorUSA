.class Lnet/easyconn/carman/fragment/BleFragment$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "BleFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/BleFragment;->toSetting()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/BleFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/BleFragment;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/fragment/BleFragment$1;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 4

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment$1;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/BleFragment;->access$000(Lnet/easyconn/carman/fragment/BleFragment;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    iget-object v1, p0, Lnet/easyconn/carman/fragment/BleFragment$1;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-static {v1}, Lnet/easyconn/carman/fragment/BleFragment;->access$100(Lnet/easyconn/carman/fragment/BleFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 113
    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment$1;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/fragment/BleFragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
