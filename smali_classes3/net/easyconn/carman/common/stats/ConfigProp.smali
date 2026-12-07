.class public Lnet/easyconn/carman/common/stats/ConfigProp;
.super Ljava/lang/Object;
.source "ConfigProp.java"


# instance fields
.field private _id:I

.field private lastExeTime:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->type:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->name:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 29
    iget p0, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->_id:I

    return p0
.end method

.method public getLastExeTime()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->lastExeTime:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->type:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->value:Ljava/lang/String;

    return-object p0
.end method

.method public setId(I)V
    .locals 0

    .line 33
    iput p1, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->_id:I

    return-void
.end method

.method public setLastExeTime(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->lastExeTime:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->name:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->type:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ConfigProp;->value:Ljava/lang/String;

    return-void
.end method
