.class Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;
.super Ljava/lang/Object;
.source "OpenAndSafeDriveAppState.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

.field final synthetic val$cancelRunnable:Ljava/lang/Runnable;

.field final synthetic val$denyOverLay:Ljava/lang/Runnable;

.field final synthetic val$mContext:Landroid/content/Context;

.field final synthetic val$openSource:I

.field final synthetic val$sureRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 370
    iput-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->this$0:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    iput-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$mContext:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$cancelRunnable:Ljava/lang/Runnable;

    iput-object p4, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$sureRunnable:Ljava/lang/Runnable;

    iput-object p5, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$denyOverLay:Ljava/lang/Runnable;

    iput p6, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$openSource:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSure()V
    .locals 6

    .line 373
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->this$0:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$cancelRunnable:Ljava/lang/Runnable;

    iget-object v3, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$sureRunnable:Ljava/lang/Runnable;

    iget-object v4, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$denyOverLay:Ljava/lang/Runnable;

    iget v5, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;->val$openSource:I

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$700(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    return-void
.end method
