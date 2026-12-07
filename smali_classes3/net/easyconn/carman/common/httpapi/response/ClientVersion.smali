.class public Lnet/easyconn/carman/common/httpapi/response/ClientVersion;
.super Ljava/lang/Object;
.source "ClientVersion.java"


# instance fields
.field private change_log:Ljava/lang/String;

.field private file_sum:Ljava/lang/String;

.field private file_url:Ljava/lang/String;

.field private forced:I

.field private size:Ljava/lang/String;

.field private update_time:Ljava/lang/String;

.field private version_code:I

.field private version_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChange_log()Ljava/lang/String;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->change_log:Ljava/lang/String;

    return-object p0
.end method

.method public getFile_sum()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->file_sum:Ljava/lang/String;

    return-object p0
.end method

.method public getFile_url()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->file_url:Ljava/lang/String;

    return-object p0
.end method

.method public getForced()I
    .locals 0

    .line 44
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->forced:I

    return p0
.end method

.method public getSize()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->size:Ljava/lang/String;

    return-object p0
.end method

.method public getUpdate_time()Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->update_time:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion_code()I
    .locals 0

    .line 28
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->version_code:I

    return p0
.end method

.method public getVersion_name()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->version_name:Ljava/lang/String;

    return-object p0
.end method

.method public setChange_log(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->change_log:Ljava/lang/String;

    return-void
.end method

.method public setFile_sum(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->file_sum:Ljava/lang/String;

    return-void
.end method

.method public setFile_url(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->file_url:Ljava/lang/String;

    return-void
.end method

.method public setForced(I)V
    .locals 0

    .line 48
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->forced:I

    return-void
.end method

.method public setSize(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->size:Ljava/lang/String;

    return-void
.end method

.method public setUpdate_time(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->update_time:Ljava/lang/String;

    return-void
.end method

.method public setVersion_code(I)V
    .locals 0

    .line 32
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->version_code:I

    return-void
.end method

.method public setVersion_name(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->version_name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientVersion{version_name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->version_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', version_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->version_code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->size:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', forced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->forced:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", change_log=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->change_log:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', update_time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->update_time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', file_url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->file_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', file_sum=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ClientVersion;->file_sum:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
