.class Lnet/easyconn/carman/utils/ECUtils$1;
.super Ljava/lang/Object;
.source "ECUtils.java"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/ECUtils;->showSplitScreenDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 134
    iput-object p1, p0, Lnet/easyconn/carman/utils/ECUtils$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 2

    .line 137
    const-string v0, "ECUtils"

    const-string v1, "click confirm button show mapbox presentation"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/utils/ECUtils$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MapboxUtils;->initToken(Landroid/content/Context;)V

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/utils/ECUtils$1;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/utils/MapboxUtils;->showMapboxPresentation(Landroid/content/Context;)V

    return-void
.end method
