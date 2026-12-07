.class public Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;
.super Ljava/lang/Object;
.source "TrafficInfoTypeItem.java"


# instance fields
.field private icon_url:Ljava/lang/String;

.field private id:I

.field private type_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIcon_url()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 12
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;->id:I

    return p0
.end method

.method public getType_name()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;->type_name:Ljava/lang/String;

    return-object p0
.end method

.method public setIcon_url(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;->icon_url:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 16
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;->id:I

    return-void
.end method

.method public setType_name(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;->type_name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrafficInfoTypeItem{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", icon_url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;->icon_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', type_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/TrafficInfoTypeItem;->type_name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
