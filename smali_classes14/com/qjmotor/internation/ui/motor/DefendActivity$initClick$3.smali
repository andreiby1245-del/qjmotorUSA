.class public final Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$3;
.super Ljava/lang/Object;
.source "DefendActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/DefendActivity;->initClick()V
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
        "com/qjmotor/internation/ui/motor/DefendActivity$initClick$3",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/DefendActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/motor/DefendActivity;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/motor/DefendActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->access$getMMotorDefendBean$p(Lcom/qjmotor/internation/ui/motor/DefendActivity;)Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    move-result-object p0

    if-eqz p0, :cond_0

    rsub-int/lit8 p1, p2, 0x7

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->setSensit(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0xc8

    .line 73
    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/VibrateUtils;->vibrate(J)V

    :cond_0
    return-void
.end method
