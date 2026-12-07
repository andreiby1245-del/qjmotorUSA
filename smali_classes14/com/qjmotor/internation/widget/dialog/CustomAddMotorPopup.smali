.class public final Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;
.super Lcom/lxj/xpopup/core/AttachPopupView;
.source "CustomAddMotorPopup.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0014\u001a\u00020\u0008H\u0014J\u0008\u0010\u0015\u001a\u00020\u000cH\u0014R7\u0010\u0006\u001a\u001f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;",
        "Lcom/lxj/xpopup/core/AttachPopupView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "motorType",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mMotorText",
        "Landroid/widget/TextView;",
        "mBicycleText",
        "getImplLayoutId",
        "onCreate",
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
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mBicycleText:Landroid/widget/TextView;

.field private mMotorText:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$Z36rv_Hhls3mSd2i_NvIv_-xPKU(Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h4LB6yA2YsSc9PBUWUfzQ9pafvQ(Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/AttachPopupView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->dismiss()V

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->dismiss()V

    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->callBack:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method protected getImplLayoutId()I
    .locals 0

    const p0, 0x7f0e008d

    return p0
.end method

.method protected onCreate()V
    .locals 7

    .line 25
    invoke-super {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->onCreate()V

    const v0, 0x7f0b01d8

    .line 26
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->mMotorText:Landroid/widget/TextView;

    const v0, 0x7f0b01d7

    .line 27
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->mBicycleText:Landroid/widget/TextView;

    .line 29
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->mMotorText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->mBicycleText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/CustomAddMotorPopup;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
