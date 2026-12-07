.class public final Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog$onCreate$3;
.super Ljava/lang/Object;
.source "ChooseMotorDialog.kt"

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qjmotor/internation/widget/dialog/ChooseMotorDialog$onCreate$3",
        "Lcom/youth/banner/listener/OnPageChangeListener;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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
.field final synthetic this$0:Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog$onCreate$3;->this$0:Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog$onCreate$3;->this$0:Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;

    invoke-static {v0, p1}, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;->access$setChooseIndex$p(Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;I)V

    .line 57
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog$onCreate$3;->this$0:Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;

    invoke-static {p1}, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;->access$getMViewBinding$p(Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;)Lcom/qjmotor/internation/databinding/DialogChooseMotorBinding;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/qjmotor/internation/databinding/DialogChooseMotorBinding;->textTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 58
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog$onCreate$3;->this$0:Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;

    invoke-virtual {v0}, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1402cb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog$onCreate$3;->this$0:Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;

    invoke-static {v1}, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;->access$getChooseIndex$p(Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog$onCreate$3;->this$0:Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;

    invoke-static {p0}, Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;->access$getMMotors$p(Lcom/qjmotor/internation/widget/dialog/ChooseMotorDialog;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
