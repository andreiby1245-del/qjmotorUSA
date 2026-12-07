.class public final Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;
.super Ljava/lang/Object;
.source "VehicleInspection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J%\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR&\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;",
        "",
        "time",
        "",
        "checkResult",
        "",
        "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
        "<init>",
        "(JLjava/util/List;)V",
        "getTime",
        "()J",
        "setTime",
        "(J)V",
        "getCheckResult",
        "()Ljava/util/List;",
        "setCheckResult",
        "(Ljava/util/List;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private checkResult:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;"
        }
    .end annotation
.end field

.field private time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-wide p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->time:J

    .line 35
    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->checkResult:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;JLjava/util/List;ILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->time:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->checkResult:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->copy(JLjava/util/List;)Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->time:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->checkResult:Ljava/util/List;

    return-object p0
.end method

.method public final copy(JLjava/util/List;)Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;)",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;"
        }
    .end annotation

    new-instance p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;-><init>(JLjava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;

    iget-wide v3, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->time:J

    iget-wide v5, p1, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->checkResult:Ljava/util/List;

    iget-object p1, p1, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->checkResult:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCheckResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->checkResult:Ljava/util/List;

    return-object p0
.end method

.method public final getTime()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->checkResult:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final setCheckResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->checkResult:Ljava/util/List;

    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->time:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->time:J

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->checkResult:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VehicleInspectionResult(time="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
