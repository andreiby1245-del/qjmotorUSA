.class public Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "EditUserInfoRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private action:Ljava/lang/String;

.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/ActionsEntity;",
            ">;"
        }
    .end annotation
.end field

.field private data:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 66
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->actions:Ljava/util/List;

    .line 63
    const-class p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAction()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->action:Ljava/lang/String;

    return-object p0
.end method

.method public getActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/ActionsEntity;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->actions:Ljava/util/List;

    return-object p0
.end method

.method public getData()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->data:Ljava/lang/String;

    return-object p0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->action:Ljava/lang/String;

    return-void
.end method

.method public setActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/ActionsEntity;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->actions:Ljava/util/List;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->data:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->actions:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
