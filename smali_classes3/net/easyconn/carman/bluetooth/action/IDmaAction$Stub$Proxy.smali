.class Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;
.super Ljava/lang/Object;
.source "IDmaAction.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/action/IDmaAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IDmaAction;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public answerPhone()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 517
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 518
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 520
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 521
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 522
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 523
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->answerPhone()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 529
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 530
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 526
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 529
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 530
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 531
    throw p0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 249
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public callPhone(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 498
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 499
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 501
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 502
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 503
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 504
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 505
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->callPhone(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 512
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 508
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 511
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 512
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 513
    throw p0
.end method

.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 330
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 331
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 333
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 335
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 336
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 339
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 341
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x5

    invoke-interface {p0, v3, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 342
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 343
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 350
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 346
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 349
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 350
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 351
    throw p0
.end method

.method public disconnectYetDevice(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 405
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 406
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 408
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 409
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 410
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 411
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 412
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->disconnectYetDevice(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 419
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 415
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 418
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 419
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 420
    throw p0
.end method

.method public endPhone()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 535
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 536
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 538
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 539
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 540
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 541
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->endPhone()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 547
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 548
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 544
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 547
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 548
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 549
    throw p0
.end method

.method public getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 380
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 381
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 384
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 385
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 386
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 387
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 399
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 389
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 390
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    .line 391
    sget-object p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 398
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 399
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 400
    throw p0
.end method

.method public getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 355
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 356
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 359
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 360
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 361
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 362
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 374
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    .line 364
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 365
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    .line 366
    sget-object p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 373
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 374
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 375
    throw p0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0

    .line 253
    const-string p0, "net.easyconn.carman.bluetooth.action.IDmaAction"

    return-object p0
.end method

.method public registerDma(Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 257
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 258
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 260
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 261
    invoke-interface {p1}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 262
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 263
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 264
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->registerDma(Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 271
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 267
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 270
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 271
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 272
    throw p0
.end method

.method public startBackgroundScan()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 294
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 295
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 297
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 298
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 299
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 300
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->startBackgroundScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 307
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 303
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 306
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 307
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 308
    throw p0
.end method

.method public startProvideSpeech()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 462
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 463
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 465
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 466
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 467
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 468
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->startProvideSpeech()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 475
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 471
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 474
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 475
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 476
    throw p0
.end method

.method public startUiScan()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 276
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 277
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 279
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 280
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 281
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 282
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->startUiScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 289
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 285
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 288
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 289
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 290
    throw p0
.end method

.method public stopScan()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 312
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 313
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 315
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 316
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 317
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 318
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->stopScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 325
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 321
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 324
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 325
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 326
    throw p0
.end method

.method public stopSpeech()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 480
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 481
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 483
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 484
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 485
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 486
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->stopSpeech()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 493
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 489
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 492
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 493
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 494
    throw p0
.end method

.method public verifyAndSign()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 444
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 445
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 447
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 448
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 449
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 450
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->verifyAndSign()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 457
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 453
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 456
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 457
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 458
    throw p0
.end method

.method public verifySuccess()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 424
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 425
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 428
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 429
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 430
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 431
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction;->verifySuccess()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 438
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p0

    .line 433
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 434
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    .line 437
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 438
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v3

    :catchall_0
    move-exception p0

    .line 437
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 438
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 439
    throw p0
.end method
