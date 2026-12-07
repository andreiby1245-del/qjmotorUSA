.class public abstract Lnet/easyconn/carman/thirdapp/IAppAction$Stub;
.super Landroid/os/Binder;
.source "IAppAction.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/IAppAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/IAppAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/IAppAction$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_getAllLauncherPackage:I = 0x3

.field static final TRANSACTION_getInstalledApps:I = 0x1

.field static final TRANSACTION_setDefaultOrientation:I = 0x5

.field static final TRANSACTION_setNeedUpdate:I = 0x2

.field static final TRANSACTION_sortList:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 40
    const-string v0, "net.easyconn.carman.thirdapp.IAppAction"

    invoke-virtual {p0, p0, v0}, Lnet/easyconn/carman/thirdapp/IAppAction$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/thirdapp/IAppAction;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 51
    :cond_0
    const-string v0, "net.easyconn.carman.thirdapp.IAppAction"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 52
    instance-of v1, v0, Lnet/easyconn/carman/thirdapp/IAppAction;

    if-eqz v1, :cond_1

    .line 53
    check-cast v0, Lnet/easyconn/carman/thirdapp/IAppAction;

    return-object v0

    .line 55
    :cond_1
    new-instance v0, Lnet/easyconn/carman/thirdapp/IAppAction$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/IAppAction$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 64
    const-string v0, "net.easyconn.carman.thirdapp.IAppAction"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    .line 65
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    .line 68
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    if-eq p1, v1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    .line 113
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 106
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 107
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/IAppAction$Stub;->setDefaultOrientation(I)V

    .line 108
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    .line 98
    :cond_3
    sget-object p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/IAppAction$Stub;->sortList(Ljava/util/List;)V

    .line 100
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/IAppAction$Stub;->getAllLauncherPackage()Ljava/util/List;

    move-result-object p0

    .line 91
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 92
    invoke-static {p3, p0, v1}, Lnet/easyconn/carman/thirdapp/IAppAction$_Parcel;->access$000(Landroid/os/Parcel;Ljava/util/List;I)V

    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    move p1, v1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    .line 84
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/IAppAction$Stub;->setNeedUpdate(Z)V

    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    .line 75
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/IAppAction$Stub;->getInstalledApps()Ljava/util/List;

    move-result-object p0

    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    invoke-static {p3, p0, v1}, Lnet/easyconn/carman/thirdapp/IAppAction$_Parcel;->access$000(Landroid/os/Parcel;Ljava/util/List;I)V

    :goto_1
    return v1
.end method
