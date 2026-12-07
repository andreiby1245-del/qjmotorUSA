.class public final synthetic Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/LocationPermissionCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda13;->f$0:Lnet/easyconn/carman/HomeActivity;

    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(ZZ)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda13;->f$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/HomeActivity;->lambda$permissionCheck$4$net-easyconn-carman-HomeActivity(ZZ)V

    return-void
.end method
