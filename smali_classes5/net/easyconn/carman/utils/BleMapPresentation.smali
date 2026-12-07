.class public Lnet/easyconn/carman/utils/BleMapPresentation;
.super Ljava/lang/Object;
.source "BleMapPresentation.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BleMapPresentation"

.field private static instance:Lnet/easyconn/carman/utils/BleMapPresentation;


# instance fields
.field private bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/BleMapPresentation;
    .locals 2

    .line 38
    sget-object v0, Lnet/easyconn/carman/utils/BleMapPresentation;->instance:Lnet/easyconn/carman/utils/BleMapPresentation;

    if-nez v0, :cond_1

    .line 39
    const-class v0, Lnet/easyconn/carman/utils/BleMapPresentation;

    monitor-enter v0

    .line 40
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/BleMapPresentation;->instance:Lnet/easyconn/carman/utils/BleMapPresentation;

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lnet/easyconn/carman/utils/BleMapPresentation;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/BleMapPresentation;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/BleMapPresentation;->instance:Lnet/easyconn/carman/utils/BleMapPresentation;

    .line 43
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 45
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/BleMapPresentation;->instance:Lnet/easyconn/carman/utils/BleMapPresentation;

    return-object v0
.end method


# virtual methods
.method public getBleMapVirtualView()Lnet/easyconn/carman/view/BleMapVirtualView;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/utils/BleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    return-object p0
.end method

.method public hide()V
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0}, Lnet/easyconn/carman/view/BleMapVirtualView;->hideMap()V

    :cond_0
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lnet/easyconn/carman/utils/BleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    return-void
.end method

.method synthetic lambda$updateMapView$0$net-easyconn-carman-utils-BleMapPresentation()V
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/utils/BleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BleMapVirtualView;->showMap()V

    return-void
.end method

.method public setBleMapVirtualView(Lnet/easyconn/carman/view/BleMapVirtualView;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/utils/BleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    return-void
.end method

.method public updateMapView()V
    .locals 2

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/BleMapVirtualView;

    if-eqz v0, :cond_0

    .line 61
    new-instance v1, Lnet/easyconn/carman/utils/BleMapPresentation$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/BleMapPresentation$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/BleMapPresentation;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/BleMapVirtualView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
