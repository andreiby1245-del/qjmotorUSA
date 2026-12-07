.class public Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "PassFriendRequest.java"


# instance fields
.field private f_user_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getF_user_id()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;->f_user_id:J

    return-wide v0
.end method

.method public setF_user_id(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/request/PassFriendRequest;->f_user_id:J

    return-void
.end method
