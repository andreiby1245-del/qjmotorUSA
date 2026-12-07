.class public final Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$5;
.super Ljava/lang/Object;
.source "MobileKeyActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->initClick()V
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
        "com/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$5",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 120
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->access$setMStartTouchProgress$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;I)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 126
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->access$getMStartTouchProgress$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 127
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->access$resetBlueSign(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;I)V

    :cond_0
    return-void
.end method
