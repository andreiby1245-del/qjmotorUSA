.class public Lnet/easyconn/carman/utils/JpegMapPresentation;
.super Ljava/lang/Object;
.source "JpegMapPresentation.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BleMapPresentation"

.field private static instance:Lnet/easyconn/carman/utils/JpegMapPresentation;


# instance fields
.field private bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/JpegMapPresentation;
    .locals 2

    .line 19
    sget-object v0, Lnet/easyconn/carman/utils/JpegMapPresentation;->instance:Lnet/easyconn/carman/utils/JpegMapPresentation;

    if-nez v0, :cond_1

    .line 20
    const-class v0, Lnet/easyconn/carman/utils/JpegMapPresentation;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/JpegMapPresentation;->instance:Lnet/easyconn/carman/utils/JpegMapPresentation;

    if-nez v1, :cond_0

    .line 22
    new-instance v1, Lnet/easyconn/carman/utils/JpegMapPresentation;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/JpegMapPresentation;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/JpegMapPresentation;->instance:Lnet/easyconn/carman/utils/JpegMapPresentation;

    .line 24
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/JpegMapPresentation;->instance:Lnet/easyconn/carman/utils/JpegMapPresentation;

    return-object v0
.end method


# virtual methods
.method public getBleMapVirtualView()Lnet/easyconn/carman/view/JpegMapVirtualView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/utils/JpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    return-object p0
.end method

.method public hide()V
    .locals 1

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/utils/JpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->hideMap()V

    :cond_0
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lnet/easyconn/carman/utils/JpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    return-void
.end method

.method synthetic lambda$updateMapView$0$net-easyconn-carman-utils-JpegMapPresentation()V
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/utils/JpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/JpegMapVirtualView;->showMap()V

    return-void
.end method

.method public setJpegMapVirtualView(Lnet/easyconn/carman/view/JpegMapVirtualView;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/utils/JpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    return-void
.end method

.method public updateMapView()V
    .locals 2

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/utils/JpegMapPresentation;->bleMapVirtualView:Lnet/easyconn/carman/view/JpegMapVirtualView;

    if-eqz v0, :cond_0

    .line 42
    new-instance v1, Lnet/easyconn/carman/utils/JpegMapPresentation$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/JpegMapPresentation$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/JpegMapPresentation;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/JpegMapVirtualView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
