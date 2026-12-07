.class public Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "FeedBackRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field private area:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private contract:Ljava/lang/String;

.field private country_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getArea()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->area:Ljava/lang/String;

    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getContract()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->contract:Ljava/lang/String;

    return-object p0
.end method

.method public getCountry_name()Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->country_name:Ljava/lang/String;

    return-object p0
.end method

.method public setArea(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->area:Ljava/lang/String;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->content:Ljava/lang/String;

    return-void
.end method

.method public setContract(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->contract:Ljava/lang/String;

    return-void
.end method

.method public setCountry_name(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->country_name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data{contract=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->contract:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', country_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->country_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', area=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;->area:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
