.class public Lnet/easyconn/carman/common/database/model/NativeSetting;
.super Ljava/lang/Object;
.source "NativeSetting.java"


# instance fields
.field private id:I

.field private setting_name:Ljava/lang/String;

.field private setting_value:I

.field private sync_service:I

.field private time:J

.field private user_id:Ljava/lang/String;

.field private uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBooleanValue()Z
    .locals 1

    .line 79
    iget p0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->setting_value:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getId()I
    .locals 0

    .line 55
    iget p0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->id:I

    return p0
.end method

.method public getSetting_name()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->setting_name:Ljava/lang/String;

    return-object p0
.end method

.method public getSetting_value()I
    .locals 0

    .line 71
    iget p0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->setting_value:I

    return p0
.end method

.method public getSync_service()I
    .locals 0

    .line 47
    iget p0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->sync_service:I

    return p0
.end method

.method public getTime()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->time:J

    return-wide v0
.end method

.method public getUser_id()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->user_id:Ljava/lang/String;

    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public setId(I)V
    .locals 0

    .line 59
    iput p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->id:I

    return-void
.end method

.method public setSetting_name(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->setting_name:Ljava/lang/String;

    return-void
.end method

.method public setSetting_value(I)V
    .locals 0

    .line 75
    iput p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->setting_value:I

    return-void
.end method

.method public setSync_service(I)V
    .locals 0

    .line 51
    iput p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->sync_service:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 43
    iput-wide p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->time:J

    return-void
.end method

.method public setUser_id(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->user_id:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->uuid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " setting_value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->setting_value:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
