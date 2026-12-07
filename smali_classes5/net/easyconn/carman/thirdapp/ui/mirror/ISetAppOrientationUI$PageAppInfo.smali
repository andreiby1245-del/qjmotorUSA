.class public Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;
.super Ljava/lang/Object;
.source "ISetAppOrientationUI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageAppInfo"
.end annotation


# instance fields
.field final app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

.field clickLandSpace:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 41
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->clickLandSpace:I

    return-void
.end method
