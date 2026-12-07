.class Lnet/easyconn/carman/utils/PermissionChecker$1;
.super Ljava/lang/Object;
.source "PermissionChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/PermissionChecker;->checkPermissionAndShowToast(Landroid/content/Context;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$permission:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionChecker$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionChecker$1;->val$permission:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionChecker$1;->val$context:Landroid/content/Context;

    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionChecker$1;->val$permission:Ljava/lang/String;

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionChecker;->access$000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
