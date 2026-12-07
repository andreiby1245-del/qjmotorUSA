.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$2;
.super Ljava/lang/Object;
.source "MirrorSetAppOrientationLayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->onDataLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColCount()I
    .locals 0

    .line 127
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->colCount:I

    return p0
.end method

.method public getRowCount()I
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->rowCount:I

    return p0
.end method

.method public onItemClick(Z)V
    .locals 0

    return-void
.end method

.method public reachTotalCount()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
