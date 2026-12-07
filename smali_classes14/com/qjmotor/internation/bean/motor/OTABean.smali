.class public final Lcom/qjmotor/internation/bean/motor/OTABean;
.super Ljava/lang/Object;
.source "OTABean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J/\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR&\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/OTABean;",
        "",
        "fileSize",
        "",
        "fileList",
        "",
        "Lcom/qjmotor/internation/bean/motor/OTAFile;",
        "upgradeTime",
        "<init>",
        "(ILjava/util/List;I)V",
        "getFileSize",
        "()I",
        "setFileSize",
        "(I)V",
        "getFileList",
        "()Ljava/util/List;",
        "setFileList",
        "(Ljava/util/List;)V",
        "getUpgradeTime",
        "setUpgradeTime",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private fileList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/OTAFile;",
            ">;"
        }
    .end annotation
.end field

.field private fileSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileSize"
    .end annotation
.end field

.field private upgradeTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upgradeTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/OTAFile;",
            ">;I)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileSize:I

    .line 17
    iput-object p2, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileList:Ljava/util/List;

    .line 19
    iput p3, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->upgradeTime:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/OTABean;ILjava/util/List;IILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/OTABean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileSize:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileList:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->upgradeTime:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/OTABean;->copy(ILjava/util/List;I)Lcom/qjmotor/internation/bean/motor/OTABean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileSize:I

    return p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/OTAFile;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileList:Ljava/util/List;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->upgradeTime:I

    return p0
.end method

.method public final copy(ILjava/util/List;I)Lcom/qjmotor/internation/bean/motor/OTABean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/OTAFile;",
            ">;I)",
            "Lcom/qjmotor/internation/bean/motor/OTABean;"
        }
    .end annotation

    new-instance p0, Lcom/qjmotor/internation/bean/motor/OTABean;

    invoke-direct {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/OTABean;-><init>(ILjava/util/List;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/OTABean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/OTABean;

    iget v1, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileSize:I

    iget v3, p1, Lcom/qjmotor/internation/bean/motor/OTABean;->fileSize:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileList:Ljava/util/List;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/OTABean;->fileList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->upgradeTime:I

    iget p1, p1, Lcom/qjmotor/internation/bean/motor/OTABean;->upgradeTime:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFileList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/OTAFile;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileList:Ljava/util/List;

    return-object p0
.end method

.method public final getFileSize()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileSize:I

    return p0
.end method

.method public final getUpgradeTime()I
    .locals 0

    .line 20
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->upgradeTime:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileSize:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileList:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->upgradeTime:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setFileList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/OTAFile;",
            ">;)V"
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileList:Ljava/util/List;

    return-void
.end method

.method public final setFileSize(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileSize:I

    return-void
.end method

.method public final setUpgradeTime(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->upgradeTime:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileSize:I

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->fileList:Ljava/util/List;

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/OTABean;->upgradeTime:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OTABean(fileSize="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", upgradeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
