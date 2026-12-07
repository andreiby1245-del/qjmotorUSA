.class public final synthetic Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda17;->f$0:Lnet/easyconn/carman/HomeActivity;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda17;->f$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->lambda$checkPhonePermissionAndSetListener$15$net-easyconn-carman-HomeActivity(Z)V

    return-void
.end method
