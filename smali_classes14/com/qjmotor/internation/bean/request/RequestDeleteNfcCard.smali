.class public final Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;
.super Ljava/lang/Object;
.source "RequestMarketCreateOrderBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;",
        "",
        "vid",
        "",
        "keyInfo",
        "Lcom/qjmotor/internation/bean/motor/NfcCard;",
        "<init>",
        "(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;)V",
        "getVid",
        "()Ljava/lang/String;",
        "setVid",
        "(Ljava/lang/String;)V",
        "getKeyInfo",
        "()Lcom/qjmotor/internation/bean/motor/NfcCard;",
        "setKeyInfo",
        "(Lcom/qjmotor/internation/bean/motor/NfcCard;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyInfo"
    .end annotation
.end field

.field private vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;)V
    .locals 1

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->vid:Ljava/lang/String;

    .line 125
    iput-object p2, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;ILjava/lang/Object;)Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->vid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->copy(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;)Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->vid:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/qjmotor/internation/bean/motor/NfcCard;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;)Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;
    .locals 0

    const-string p0, "vid"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "keyInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;

    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;-><init>(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->vid:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->vid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;

    iget-object p1, p1, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getKeyInfo()Lcom/qjmotor/internation/bean/motor/NfcCard;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;

    return-object p0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->vid:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->vid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/NfcCard;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setKeyInfo(Lcom/qjmotor/internation/bean/motor/NfcCard;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iput-object p1, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;

    return-void
.end method

.method public final setVid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->vid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->vid:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestDeleteNfcCard;->keyInfo:Lcom/qjmotor/internation/bean/motor/NfcCard;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RequestDeleteNfcCard(vid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
