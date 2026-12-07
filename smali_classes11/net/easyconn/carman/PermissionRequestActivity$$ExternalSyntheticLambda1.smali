.class public final synthetic Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

.field public final synthetic f$1:Lnet/easyconn/carman/PermissionRequestActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    iput-object p2, p0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/PermissionRequestActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    iget-object p0, p0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/PermissionRequestActivity;

    invoke-static {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity;->$r8$lambda$GoBQjY0OwWzY5ZdvUr8We8BNLOg(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method
