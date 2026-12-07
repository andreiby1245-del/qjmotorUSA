.class public final synthetic Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    check-cast p2, Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {p1, p2}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->lambda$notifyPackageRemoved$0(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)I

    move-result p0

    return p0
.end method
