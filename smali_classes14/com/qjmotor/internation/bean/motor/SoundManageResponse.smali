.class public final Lcom/qjmotor/internation/bean/motor/SoundManageResponse;
.super Ljava/lang/Object;
.source "SoundManageBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J8\u0010\u001b\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001cJ\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0008H\u00d6\u0081\u0004R&\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0013\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/SoundManageResponse;",
        "",
        "soundList",
        "",
        "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
        "soundVolume",
        "",
        "soundVolumeEnumCode",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V",
        "getSoundList",
        "()Ljava/util/List;",
        "setSoundList",
        "(Ljava/util/List;)V",
        "getSoundVolume",
        "()Ljava/lang/Integer;",
        "setSoundVolume",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getSoundVolumeEnumCode",
        "()Ljava/lang/String;",
        "setSoundVolumeEnumCode",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/SoundManageResponse;",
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
.field private soundList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "soundList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
            ">;"
        }
    .end annotation
.end field

.field private soundVolume:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "soundVolume"
    .end annotation
.end field

.field private soundVolumeEnumCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enumCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundList:Ljava/util/List;

    .line 12
    iput-object p2, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolume:Ljava/lang/Integer;

    .line 14
    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolumeEnumCode:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/SoundManageResponse;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/SoundManageResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundList:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolume:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolumeEnumCode:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->copy(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/SoundManageResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundList:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolume:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolumeEnumCode:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/SoundManageResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qjmotor/internation/bean/motor/SoundManageResponse;"
        }
    .end annotation

    new-instance p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;

    invoke-direct {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundList:Ljava/util/List;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolume:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolume:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolumeEnumCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolumeEnumCode:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSoundList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundList:Ljava/util/List;

    return-object p0
.end method

.method public final getSoundVolume()Ljava/lang/Integer;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolume:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSoundVolumeEnumCode()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolumeEnumCode:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolume:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolumeEnumCode:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setSoundList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
            ">;)V"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundList:Ljava/util/List;

    return-void
.end method

.method public final setSoundVolume(Ljava/lang/Integer;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolume:Ljava/lang/Integer;

    return-void
.end method

.method public final setSoundVolumeEnumCode(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolumeEnumCode:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundList:Ljava/util/List;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolume:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageResponse;->soundVolumeEnumCode:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SoundManageResponse(soundList="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soundVolume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", soundVolumeEnumCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
