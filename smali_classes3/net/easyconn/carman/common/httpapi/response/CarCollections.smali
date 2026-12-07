.class public Lnet/easyconn/carman/common/httpapi/response/CarCollections;
.super Ljava/lang/Object;
.source "CarCollections.java"


# instance fields
.field private last_update:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLast_update()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CarCollections;->last_update:Ljava/lang/String;

    return-object p0
.end method

.method public setLast_update(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CarCollections;->last_update:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CarCollections{last_update=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CarCollections;->last_update:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
