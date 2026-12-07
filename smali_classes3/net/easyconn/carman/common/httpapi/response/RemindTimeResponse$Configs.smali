.class public Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;
.super Ljava/lang/Object;
.source "RemindTimeResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Configs"
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private is_active:Ljava/lang/String;

.field private remind_day:Ljava/lang/String;

.field private remind_time:Ljava/lang/String;

.field private route_direct:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse;

.field private user_id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->this$0:Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getIs_active()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->is_active:Ljava/lang/String;

    return-object p0
.end method

.method public getRemind_day()Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->remind_day:Ljava/lang/String;

    return-object p0
.end method

.method public getRemind_time()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->remind_time:Ljava/lang/String;

    return-object p0
.end method

.method public getRoute_direct()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->route_direct:Ljava/lang/String;

    return-object p0
.end method

.method public getUser_id()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->user_id:Ljava/lang/String;

    return-object p0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->id:Ljava/lang/String;

    return-void
.end method

.method public setIs_active(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->is_active:Ljava/lang/String;

    return-void
.end method

.method public setRemind_day(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->remind_day:Ljava/lang/String;

    return-void
.end method

.method public setRemind_time(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->remind_time:Ljava/lang/String;

    return-void
.end method

.method public setRoute_direct(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->route_direct:Ljava/lang/String;

    return-void
.end method

.method public setUser_id(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->user_id:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Configs{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', user_id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->user_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', remind_time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->remind_time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', remind_day=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->remind_day:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', route_direct=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->route_direct:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', is_active=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RemindTimeResponse$Configs;->is_active:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
