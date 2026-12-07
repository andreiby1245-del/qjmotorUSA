.class public Lnet/easyconn/carman/common/httpapi/model/RoutePath;
.super Ljava/lang/Object;
.source "RoutePath.java"


# instance fields
.field private all:Ljava/lang/String;

.field private key:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAll()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/RoutePath;->all:Ljava/lang/String;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/RoutePath;->key:Ljava/lang/String;

    return-object p0
.end method

.method public setAll(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/RoutePath;->all:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/RoutePath;->key:Ljava/lang/String;

    return-void
.end method
