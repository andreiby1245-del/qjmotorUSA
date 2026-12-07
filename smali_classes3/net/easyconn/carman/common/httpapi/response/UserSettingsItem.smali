.class public Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;
.super Ljava/lang/Object;
.source "UserSettingsItem.java"


# instance fields
.field private id:I

.field private setting_name:Ljava/lang/String;

.field private setting_value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 12
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;->id:I

    return p0
.end method

.method public getSetting_name()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;->setting_name:Ljava/lang/String;

    return-object p0
.end method

.method public getSetting_value()I
    .locals 0

    .line 28
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;->setting_value:I

    return p0
.end method

.method public setId(I)V
    .locals 0

    .line 16
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;->id:I

    return-void
.end method

.method public setSetting_name(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;->setting_name:Ljava/lang/String;

    return-void
.end method

.method public setSetting_value(I)V
    .locals 0

    .line 32
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;->setting_value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserSettingsItem{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", setting_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;->setting_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', setting_value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/UserSettingsItem;->setting_value:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
