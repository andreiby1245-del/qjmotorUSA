.class public final Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$4;
.super Ljava/lang/Object;
.source "ElectronicFenceActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->initClick()V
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
        "com/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$4",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$4;->this$0:Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 53
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$4;->this$0:Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;

    invoke-static {p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->access$getMRadius$p(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u8bbe\u7f6e\u534a\u5f84\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$4;->this$0:Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p2, p2, 0x64

    invoke-static {p1, p2}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->access$setMRadius$p(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;I)V

    .line 55
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$4;->this$0:Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityElectronicFenceBinding;->fenceRadius:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity$initClick$4;->this$0:Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;->access$getMRadius$p(Lcom/qjmotor/internation/ui/motor/ElectronicFenceActivity;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "1000"

    invoke-static {p0, p2}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, "km"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
