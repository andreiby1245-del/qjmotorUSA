.class public Lnet/easyconn/carman/common/httpapi/response/ClientSettings;
.super Ljava/lang/Object;
.source "ClientSettings.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;
    }
.end annotation


# instance fields
.field private _switch:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;"
        }
    .end annotation
.end field

.field private constants:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;"
        }
    .end annotation
.end field

.field private freq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;"
        }
    .end annotation
.end field

.field private upload_num:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConstants()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->constants:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getFreq()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->freq:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getSwitch()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->_switch:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getUpload_num()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->upload_num:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setConstants(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;)V"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->constants:Ljava/util/ArrayList;

    return-void
.end method

.method public setFreq(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;)V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->freq:Ljava/util/ArrayList;

    return-void
.end method

.method public setSwitch(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;)V"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->_switch:Ljava/util/ArrayList;

    return-void
.end method

.method public setUpload_num(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;",
            ">;)V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->upload_num:Ljava/util/ArrayList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientSettings{freq="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->freq:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upload_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->upload_num:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", _switch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings;->_switch:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
