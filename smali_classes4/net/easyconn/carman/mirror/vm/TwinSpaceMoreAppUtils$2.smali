.class Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils$2;
.super Ljava/lang/Object;
.source "TwinSpaceMoreAppUtils.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->sortAppsWithNameAscending(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 271
    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    check-cast p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils$2;->compare(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I
    .locals 0

    .line 274
    iget-object p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    iget-object p1, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/TwinSpaceMoreAppUtils;->compareTimesAscending(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
