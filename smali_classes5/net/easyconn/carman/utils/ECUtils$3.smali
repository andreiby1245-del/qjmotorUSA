.class Lnet/easyconn/carman/utils/ECUtils$3;
.super Ljava/lang/Object;
.source "ECUtils.java"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/ECUtils;->showAppUsageDialog(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$requestCode:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 180
    iput-object p1, p0, Lnet/easyconn/carman/utils/ECUtils$3;->val$activity:Landroid/app/Activity;

    iput p2, p0, Lnet/easyconn/carman/utils/ECUtils$3;->val$requestCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/utils/ECUtils$3;->val$activity:Landroid/app/Activity;

    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityEventControl;->checkShowDialog(Landroid/content/Context;)V

    return-void
.end method

.method public onConfirm()V
    .locals 3

    .line 189
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/ECUtils$3;->val$activity:Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/utils/ECUtils$3;->val$requestCode:I

    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 191
    const-string v0, "ECUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
