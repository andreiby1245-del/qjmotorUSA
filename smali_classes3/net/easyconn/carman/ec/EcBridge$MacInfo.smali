.class final Lnet/easyconn/carman/ec/EcBridge$MacInfo;
.super Ljava/lang/Object;
.source "EcBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MacInfo"
.end annotation


# instance fields
.field final carBtMac:Ljava/lang/String;

.field final carBtName:Ljava/lang/String;

.field final phoneBtMac:Ljava/lang/String;

.field final phoneBtName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 394
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 395
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->phoneBtName:Ljava/lang/String;

    .line 396
    iput-object p2, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->phoneBtMac:Ljava/lang/String;

    .line 397
    iput-object p3, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtName:Ljava/lang/String;

    .line 398
    iput-object p4, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtMac:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 404
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 405
    :cond_1
    check-cast p1, Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    .line 406
    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->phoneBtMac:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->phoneBtMac:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtMac:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtMac:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->phoneBtMac:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtMac:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
