.class public final Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;
.super Ljava/lang/Object;
.source "BleWriteDataBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003J;\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;",
        "",
        "timeTemp",
        "",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "uuid_write",
        "",
        "data",
        "",
        "count",
        "",
        "<init>",
        "(JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BI)V",
        "getTimeTemp",
        "()J",
        "getBleDevice",
        "()Lcom/clj/fastble/data/BleDevice;",
        "getUuid_write",
        "()Ljava/lang/String;",
        "getData",
        "()[B",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bleDevice:Lcom/clj/fastble/data/BleDevice;

.field private count:I

.field private final data:[B

.field private final timeTemp:J

.field private final uuid_write:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BI)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuid_write"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->timeTemp:J

    .line 13
    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->bleDevice:Lcom/clj/fastble/data/BleDevice;

    .line 14
    iput-object p4, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->uuid_write:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->data:[B

    .line 16
    iput p6, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->count:I

    return-void
.end method

.method public synthetic constructor <init>(JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;-><init>(JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BIILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->timeTemp:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->bleDevice:Lcom/clj/fastble/data/BleDevice;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->uuid_write:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->data:[B

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget p6, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->count:I

    :cond_4
    move-object v0, p0

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->copy(JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BI)Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->timeTemp:J

    return-wide v0
.end method

.method public final component2()Lcom/clj/fastble/data/BleDevice;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->bleDevice:Lcom/clj/fastble/data/BleDevice;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->uuid_write:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()[B
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->data:[B

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->count:I

    return p0
.end method

.method public final copy(JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BI)Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;
    .locals 7

    const-string p0, "bleDevice"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "uuid_write"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;-><init>(JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    iget-wide v3, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->timeTemp:J

    iget-wide v5, p1, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->timeTemp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->bleDevice:Lcom/clj/fastble/data/BleDevice;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->bleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->uuid_write:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->uuid_write:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->data:[B

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->data:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->count:I

    iget p1, p1, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->count:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBleDevice()Lcom/clj/fastble/data/BleDevice;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->bleDevice:Lcom/clj/fastble/data/BleDevice;

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->count:I

    return p0
.end method

.method public final getData()[B
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->data:[B

    return-object p0
.end method

.method public final getTimeTemp()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->timeTemp:J

    return-wide v0
.end method

.method public final getUuid_write()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->uuid_write:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->timeTemp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->bleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-virtual {v1}, Lcom/clj/fastble/data/BleDevice;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->uuid_write:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->count:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->count:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->timeTemp:J

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->bleDevice:Lcom/clj/fastble/data/BleDevice;

    iget-object v3, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->uuid_write:Ljava/lang/String;

    iget-object v4, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->data:[B

    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v4

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->count:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "BleWriteDataBean(timeTemp="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bleDevice="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uuid_write="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
