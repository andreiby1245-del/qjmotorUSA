.class public Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;
.super Ljava/lang/Object;
.source "RemindTimeRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private remind_day:Ljava/lang/String;

.field private remind_time:Ljava/lang/String;

.field private route_direct:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getRemind_day()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->remind_day:Ljava/lang/String;

    return-object p0
.end method

.method public getRemind_time()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->remind_time:Ljava/lang/String;

    return-object p0
.end method

.method public getRoute_direct()Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->route_direct:Ljava/lang/String;

    return-object p0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->id:Ljava/lang/String;

    return-void
.end method

.method public setRemind_day(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->remind_day:Ljava/lang/String;

    return-void
.end method

.method public setRemind_time(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->remind_time:Ljava/lang/String;

    return-void
.end method

.method public setRoute_direct(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->route_direct:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', remind_time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->remind_time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', remind_day=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->remind_day:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', route_direct=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;->route_direct:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
