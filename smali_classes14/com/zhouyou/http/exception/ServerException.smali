.class public Lcom/zhouyou/http/exception/ServerException;
.super Ljava/lang/RuntimeException;
.source "ServerException.java"


# instance fields
.field private errCode:I

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    iput p1, p0, Lcom/zhouyou/http/exception/ServerException;->errCode:I

    .line 16
    iput-object p2, p0, Lcom/zhouyou/http/exception/ServerException;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/zhouyou/http/exception/ServerException;->errCode:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/zhouyou/http/exception/ServerException;->message:Ljava/lang/String;

    return-object p0
.end method
