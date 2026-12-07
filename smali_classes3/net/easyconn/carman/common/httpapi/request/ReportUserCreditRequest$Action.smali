.class public Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;
.super Ljava/lang/Object;
.source "ReportUserCreditRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# instance fields
.field field_name:Ljava/lang/String;

.field val_1:J

.field val_2:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getField_name()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;->field_name:Ljava/lang/String;

    return-object p0
.end method

.method public getVal_1()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;->val_1:J

    return-wide v0
.end method

.method public getVal_2()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;->val_2:J

    return-wide v0
.end method

.method public setField_name(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;->field_name:Ljava/lang/String;

    return-void
.end method

.method public setVal_1(J)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;->val_1:J

    return-void
.end method

.method public setVal_2(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;->val_2:J

    return-void
.end method
