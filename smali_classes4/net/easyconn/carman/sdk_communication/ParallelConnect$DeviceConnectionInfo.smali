.class public final Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;
.super Ljava/lang/Object;
.source "ParallelConnect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/ParallelConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceConnectionInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\t\u0010\t\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0011\u001a\u00020\u0002H\u00d6\u0001R\u0019\u0010\u000f\u001a\u00020\u000b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u000e\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\r\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0015\u001a\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;",
        "",
        "",
        "getKey",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "component1",
        "component2",
        "",
        "component3",
        "huid",
        "ipAddress",
        "lastConnectTime",
        "copy",
        "toString",
        "J",
        "getLastConnectTime",
        "()J",
        "Ljava/lang/String;",
        "getIpAddress",
        "()Ljava/lang/String;",
        "getHuid",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;J)V",
        "module_carmanlib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field private final huid:Ljava/lang/String;

.field private final ipAddress:Ljava/lang/String;

.field private final lastConnectTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "huid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipAddress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->huid:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->ipAddress:Ljava/lang/String;

    .line 58
    iput-wide p3, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->lastConnectTime:J

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->huid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->ipAddress:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->lastConnectTime:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->copy(Ljava/lang/String;Ljava/lang/String;J)Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->huid:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->ipAddress:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->lastConnectTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;J)Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;
    .locals 0

    const-string p0, "huid"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ipAddress"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 79
    :cond_0
    instance-of v0, p1, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 80
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getKey()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getHuid()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->huid:Ljava/lang/String;

    return-object p0
.end method

.method public final getIpAddress()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->ipAddress:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->huid:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastConnectTime()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->lastConnectTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceConnectionInfo(huid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->huid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ipAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->ipAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastConnectTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/sdk_communication/ParallelConnect$DeviceConnectionInfo;->lastConnectTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
