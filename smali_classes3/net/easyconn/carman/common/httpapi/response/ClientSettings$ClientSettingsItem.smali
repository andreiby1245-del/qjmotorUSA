.class public Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;
.super Ljava/lang/Object;
.source "ClientSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/ClientSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClientSettingsItem"
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()I
    .locals 0

    .line 68
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->value:I

    return p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 72
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientSettingsItem{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientSettings$ClientSettingsItem;->value:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
