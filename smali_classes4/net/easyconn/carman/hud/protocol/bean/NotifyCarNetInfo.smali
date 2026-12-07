.class public Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;
.super Ljava/lang/Object;
.source "NotifyCarNetInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;
    }
.end annotation


# instance fields
.field private cnt:I

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCnt()I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->cnt:I

    return p0
.end method

.method public getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->data:Ljava/util/List;

    return-object p0
.end method

.method public setCnt(I)V
    .locals 0

    .line 38
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->cnt:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;",
            ">;)V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->data:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotifyCarNetInfo{cnt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->cnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->data:Ljava/util/List;

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
