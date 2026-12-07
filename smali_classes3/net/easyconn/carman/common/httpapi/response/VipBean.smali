.class public Lnet/easyconn/carman/common/httpapi/response/VipBean;
.super Ljava/lang/Object;
.source "VipBean.java"


# static fields
.field private static final CAN_TRIAL:I = 0x0

.field private static final IS_VALID:I = 0x1


# instance fields
.field private expired_date:Ljava/lang/String;

.field private expired_days:I

.field private product:Ljava/lang/String;

.field private vip_valid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canTrial()Z
    .locals 0

    .line 53
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->vip_valid:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getExpired_date()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->expired_date:Ljava/lang/String;

    return-object p0
.end method

.method public getExpired_days()I
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->expired_days:I

    return p0
.end method

.method public getProduct()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->product:Ljava/lang/String;

    return-object p0
.end method

.method public getVip_valid()I
    .locals 0

    .line 41
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->vip_valid:I

    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 49
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->vip_valid:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setExpired_date(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->expired_date:Ljava/lang/String;

    return-void
.end method

.method public setExpired_days(I)V
    .locals 0

    .line 37
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->expired_days:I

    return-void
.end method

.method public setProduct(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->product:Ljava/lang/String;

    return-void
.end method

.method public setVip_valid(I)V
    .locals 0

    .line 45
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->vip_valid:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VipBean{product=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->product:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', expired_date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->expired_date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', expired_days="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->expired_days:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vip_valid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/VipBean;->vip_valid:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
