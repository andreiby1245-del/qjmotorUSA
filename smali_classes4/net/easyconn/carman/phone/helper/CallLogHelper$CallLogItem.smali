.class public Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;
.super Ljava/lang/Object;
.source "CallLogHelper.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/helper/CallLogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CallLogItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;",
        ">;"
    }
.end annotation


# instance fields
.field name:Ljava/lang/String;

.field number:Ljava/lang/String;

.field time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 97
    check-cast p1, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->compareTo(Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;)I
    .locals 1

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 131
    :cond_0
    iget-object p1, p1, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->number:Ljava/lang/String;

    if-nez p1, :cond_1

    return v0

    .line 134
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->number:Ljava/lang/String;

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 137
    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->number:Ljava/lang/String;

    return-object p0
.end method

.method public getTime()Ljava/lang/String;
    .locals 0

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->time:Ljava/lang/String;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->number:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->time:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallLogItem{number=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->number:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$CallLogItem;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
