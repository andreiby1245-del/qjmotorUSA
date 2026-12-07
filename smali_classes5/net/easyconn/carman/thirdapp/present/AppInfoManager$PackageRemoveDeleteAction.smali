.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;
.super Ljava/lang/Object;
.source "AppInfoManager.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/present/AppInfoManager$DeletePositionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PackageRemoveDeleteAction"
.end annotation


# instance fields
.field private final appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

.field private final localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 710
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    .line 711
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    return-void
.end method


# virtual methods
.method public onDeletePositionFinish()V
    .locals 1

    .line 716
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;->localListAppHolder:Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$PackageRemoveDeleteAction;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/LocalListAppHolder;->onUnInstall(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method
