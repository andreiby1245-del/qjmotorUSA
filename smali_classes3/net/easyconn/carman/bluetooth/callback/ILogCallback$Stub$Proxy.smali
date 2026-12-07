.class Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "ILogCallback.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/callback/ILogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/ILogCallback;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0

    .line 96
    const-string p0, "net.easyconn.carman.bluetooth.callback.ILogCallback"

    return-object p0
.end method

.method public print(JJJILjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 100
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 101
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 103
    :try_start_0
    const-string v0, "net.easyconn.carman.bluetooth.callback.ILogCallback"

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v1, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    move-wide/from16 v6, p3

    .line 105
    invoke-virtual {v1, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    move-wide/from16 v8, p5

    .line 106
    invoke-virtual {v1, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    move/from16 v10, p7

    .line 107
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeInt(I)V

    move-object/from16 v11, p8

    .line 108
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    move-object/from16 v12, p9

    .line 109
    invoke-virtual {v1, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v0, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 111
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/ILogCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 112
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/ILogCallback;

    move-result-object v3

    move-wide v4, p1

    invoke-interface/range {v3 .. v12}, Lnet/easyconn/carman/bluetooth/callback/ILogCallback;->print(JJJILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 119
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 115
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 118
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 119
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 120
    throw p0
.end method
