.class public final Lcom/qjmotor/internation/bean/motor/MotorSetItem;
.super Ljava/lang/Object;
.source "MotorSetBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010!\u001a\u00020\"J\u0006\u0010#\u001a\u00020\"J\u0006\u0010$\u001a\u00020\u000bJ\u0006\u0010%\u001a\u00020\u000bJ\u0006\u0010&\u001a\u00020\u000bJ\u0006\u0010\'\u001a\u00020\u000bJ\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u000bH\u00c6\u0003J]\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u00101\u001a\u00020\"2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00103\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u00104\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\"\u0004\u0008\u0019\u0010\u0011R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u000f\"\u0004\u0008\u001b\u0010\u0011R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0011R\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u00065"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
        "",
        "name",
        "",
        "description",
        "url",
        "jumpLink",
        "modifyCode",
        "motorTypeEquipCode",
        "motorTypeEquipValue",
        "isTheftAvailability",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "getDescription",
        "setDescription",
        "getUrl",
        "setUrl",
        "getJumpLink",
        "setJumpLink",
        "getModifyCode",
        "setModifyCode",
        "getMotorTypeEquipCode",
        "setMotorTypeEquipCode",
        "getMotorTypeEquipValue",
        "setMotorTypeEquipValue",
        "()I",
        "setTheftAvailability",
        "(I)V",
        "isCheck",
        "",
        "isCanUseWithTheft",
        "getSetValue",
        "getGearSpeed",
        "getGear",
        "getAutoParkTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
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
.field private description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private isTheftAvailability:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isTheftAvailability"
    .end annotation
.end field

.field private jumpLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jumpLink"
    .end annotation
.end field

.field private modifyCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enumCode"
    .end annotation
.end field

.field private motorTypeEquipCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "motorTypeEquipCode"
    .end annotation
.end field

.field private motorTypeEquipValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "motorTypeEquipValue"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifyCode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorTypeEquipCode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorTypeEquipValue"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->name:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->description:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->url:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->jumpLink:Ljava/lang/String;

    .line 28
    iput-object p5, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->modifyCode:Ljava/lang/String;

    .line 30
    iput-object p6, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    .line 32
    iput-object p7, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    .line 34
    iput p8, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 33
    const-string v1, ""

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 19
    invoke-direct/range {v2 .. v10}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/MotorSetItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/MotorSetItem;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->description:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->url:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->jumpLink:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->modifyCode:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget p8, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    :cond_7
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->jumpLink:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->modifyCode:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/qjmotor/internation/bean/motor/MotorSetItem;
    .locals 9

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "modifyCode"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "motorTypeEquipCode"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "motorTypeEquipValue"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->jumpLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->jumpLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->modifyCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->modifyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    iget p1, p1, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAutoParkTime()I
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoPark:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const-class v0, Lcom/qjmotor/internation/bean/request/SetAutoParkRequestBean;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/request/SetAutoParkRequestBean;

    .line 96
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/request/SetAutoParkRequestBean;->getSwitchTime()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getGear()I
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const-class v0, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;->getSpeedGear()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getGearSpeed()I
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const-class v0, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;

    .line 72
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;->getSpeed()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getJumpLink()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->jumpLink:Ljava/lang/String;

    return-object p0
.end method

.method public final getModifyCode()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->modifyCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getMotorTypeEquipCode()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getMotorTypeEquipValue()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSetValue()I
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoPark:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 50
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const-class v0, Lcom/qjmotor/internation/bean/request/SetAutoParkRequestBean;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/request/SetAutoParkRequestBean;

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/request/SetAutoParkRequestBean;->getSwitchFlag()I

    move-result p0

    return p0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    sget-object v3, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 55
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    const-class v0, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;

    .line 56
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;->getSpeedGear()I

    move-result p0

    return p0

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->url:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->description:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->jumpLink:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->modifyCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isCanUseWithTheft()Z
    .locals 0

    .line 42
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isCheck()Z
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getSetValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTheftAvailability()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    return p0
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->description:Ljava/lang/String;

    return-void
.end method

.method public final setJumpLink(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->jumpLink:Ljava/lang/String;

    return-void
.end method

.method public final setModifyCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->modifyCode:Ljava/lang/String;

    return-void
.end method

.method public final setMotorTypeEquipCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    return-void
.end method

.method public final setMotorTypeEquipValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->name:Ljava/lang/String;

    return-void
.end method

.method public final setTheftAvailability(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->description:Ljava/lang/String;

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->url:Ljava/lang/String;

    iget-object v3, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->jumpLink:Ljava/lang/String;

    iget-object v4, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->modifyCode:Ljava/lang/String;

    iget-object v5, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipCode:Ljava/lang/String;

    iget-object v6, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->motorTypeEquipValue:Ljava/lang/String;

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isTheftAvailability:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "MotorSetItem(name="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jumpLink="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modifyCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motorTypeEquipCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", motorTypeEquipValue="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTheftAvailability="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
