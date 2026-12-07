.class public Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;
.super Ljava/lang/Object;
.source "NotifyCarNetInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Data"
.end annotation


# instance fields
.field private ip:Ljava/lang/String;

.field private mask:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->this$0:Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIp()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->ip:Ljava/lang/String;

    return-object p0
.end method

.method public getMask()Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->mask:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->ip:Ljava/lang/String;

    return-void
.end method

.method public setMask(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->mask:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', ip=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->ip:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mask=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;->mask:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
