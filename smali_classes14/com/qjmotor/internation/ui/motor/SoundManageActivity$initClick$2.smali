.class public final Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2;
.super Ljava/lang/Object;
.source "SoundManageActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter$SoundManageChooseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2",
        "Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter$SoundManageChooseListener;",
        "onSoundManageChoose",
        "",
        "isOpen",
        "",
        "soundBean",
        "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;


# direct methods
.method public static synthetic $r8$lambda$2nDES3F9Vzn5W8z3TQ55FiM5wkE(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Lcom/qjmotor/internation/bean/motor/SoundManageBean;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2;->onSoundManageChoose$lambda$0(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Lcom/qjmotor/internation/bean/motor/SoundManageBean;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSoundManageChoose$lambda$0(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Lcom/qjmotor/internation/bean/motor/SoundManageBean;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p3, "setKey"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "setValue"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SoundManageBean;->getSaveSoundEffectBlue()Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->onParameterSetChange(ZLcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;)V

    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onSoundManageChoose(ZLcom/qjmotor/internation/bean/motor/SoundManageBean;)V
    .locals 4

    const-string v0, "soundBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Companion:Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/SoundManageBean;->getEnumCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;->getBlueKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/SoundManageBean;->getChooseValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6536\u5230\u97f3\u6548\u6539\u53d8\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",\u84dd\u7259\u7c7b\u578b\uff1a"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",\u503c\uff1a"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 72
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    invoke-static {p1}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->access$getMBluetoothOperate$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 73
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Companion:Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/SoundManageBean;->getEnumCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;->getBlueKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/SoundManageBean;->getChooseValue()I

    move-result v1

    .line 72
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    new-instance v2, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Lcom/qjmotor/internation/bean/motor/SoundManageBean;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void
.end method
