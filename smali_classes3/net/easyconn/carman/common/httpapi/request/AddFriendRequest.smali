.class public Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "AddFriendRequest.java"


# instance fields
.field private check_message:Ljava/lang/String;

.field private f_user_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getCheck_message()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->check_message:Ljava/lang/String;

    return-object p0
.end method

.method public getF_user_id()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->f_user_id:J

    return-wide v0
.end method

.method public setCheck_message(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->check_message:Ljava/lang/String;

    return-void
.end method

.method public setF_user_id(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/request/AddFriendRequest;->f_user_id:J

    return-void
.end method
