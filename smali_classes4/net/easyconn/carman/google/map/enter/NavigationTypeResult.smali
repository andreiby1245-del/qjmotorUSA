.class public Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bicycleSupport:Z

.field private carSupport:Z

.field private twoWheelSupport:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->twoWheelSupport:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->bicycleSupport:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->carSupport:Z

    return-void
.end method


# virtual methods
.method public getBicycleSupport()Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->bicycleSupport:Z

    return p0
.end method

.method public getCarSupport()Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->carSupport:Z

    return p0
.end method

.method public getTwoWheelSupport()Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->twoWheelSupport:Z

    return p0
.end method

.method public setBicycleSupport(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->bicycleSupport:Z

    return-void
.end method

.method public setCarSupport(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->carSupport:Z

    return-void
.end method

.method public setTwoWheelSupport(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;->twoWheelSupport:Z

    return-void
.end method
