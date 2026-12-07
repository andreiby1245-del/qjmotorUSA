.class public final Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;
.super Ljava/lang/Object;
.source "SoundManageActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getSoundManageResult(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "p0",
        "Landroid/widget/SeekBar;",
        "p1",
        "",
        "p2",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic $volumeEnumCode:Ljava/lang/String;

.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;


# direct methods
.method public static synthetic $r8$lambda$_NLk4jsg5dUlilJ1rEzx0iy8MYk(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->onStopTrackingTouch$lambda$0(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gi427UefwFjJmC9J7RNGRd4KugE(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->onStopTrackingTouch$lambda$1(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->$volumeEnumCode:Ljava/lang/String;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onStopTrackingTouch$lambda$0(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p3, "setKey"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "setValue"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance p3, Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;

    invoke-static {p6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    invoke-direct {p3, p1, p4}, Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;-><init>(Ljava/lang/String;I)V

    .line 131
    invoke-virtual {p0, p2, p3}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->onParameterSetChange(ZLcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;)V

    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onStopTrackingTouch$lambda$1(Z)Lkotlin/Unit;
    .locals 0

    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 12

    .line 127
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    invoke-static {p1}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->access$getMVolumeSound$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    invoke-static {p1}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->access$getMBluetoothOperate$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 128
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    invoke-static {p1}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->access$getMBluetoothOperate$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    .line 129
    :goto_0
    sget-object p1, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Companion:Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;

    const-string v1, "35"

    invoke-virtual {p1, v1}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;->getBlueKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    invoke-virtual {v1}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    .line 128
    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->$volumeEnumCode:Ljava/lang/String;

    new-instance v3, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void

    .line 137
    :cond_2
    sget-object v4, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    invoke-static {p1}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->access$getMBleName$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->access$getMPresetKey$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1$$ExternalSyntheticLambda1;-><init>()V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
