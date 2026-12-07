.class public final Lcom/qjmotor/internation/bean/motor/MotorSetEnum$Companion;
.super Ljava/lang/Object;
.source "MotorSetBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/bean/motor/MotorSetEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorSetBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorSetBean.kt\ncom/qjmotor/internation/bean/motor/MotorSetEnum$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1#2:190\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005J\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/MotorSetEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getBlueKey",
        "",
        "code",
        "getNetKey",
        "getSetCode",
        "blueKey",
        "getControlALL",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlueKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "code"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-static {}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getControlALL()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 138
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->BackBle:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 139
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->SideSupportBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    .line 140
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->HandTruckBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v3

    .line 141
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->RideInductionBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v4

    .line 142
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoLockBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v5

    .line 143
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoPark:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v6

    .line 144
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->TractionControlBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v7

    .line 145
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->EleBrakeBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v8

    .line 146
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->SpeechRecognition:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v9

    .line 147
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->EnergyRecovery:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v10

    .line 148
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->ExtendLife:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v11

    .line 149
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AccurateLifeBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v12

    .line 150
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->FaucetLockBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v13

    .line 151
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->NitrogenModeBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v14

    .line 152
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v15

    .line 153
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->PowerOnVoicePromptSoundBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v16

    .line 154
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->BuzzerBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v17

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getNetKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "code"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-static {}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getNetKey()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSetCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "blueKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
