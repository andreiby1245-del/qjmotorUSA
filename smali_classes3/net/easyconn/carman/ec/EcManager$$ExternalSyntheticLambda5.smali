.class public final synthetic Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Landroidx/activity/result/ActivityResultCallback;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/result/ActivityResultCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda5;->f$0:Landroidx/activity/result/ActivityResultCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda5;->f$0:Landroidx/activity/result/ActivityResultCallback;

    invoke-static {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->lambda$checkEasyPermission$13(Landroidx/activity/result/ActivityResultCallback;Z)V

    return-void
.end method
