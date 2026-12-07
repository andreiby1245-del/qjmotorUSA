.class public Lnet/easyconn/carman/common/httpapi/request/FriendInfoRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "FriendInfoRequest.java"


# instance fields
.field private friend_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getFriend_id()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FriendInfoRequest;->friend_id:Ljava/lang/String;

    return-object p0
.end method

.method public setFriend_id(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FriendInfoRequest;->friend_id:Ljava/lang/String;

    return-void
.end method
