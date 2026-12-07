.class public final Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;
.super Lcom/lxj/xpopup/core/CenterPopupView;
.source "PaidServiceDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;",
        "Lcom/lxj/xpopup/core/CenterPopupView;",
        "context",
        "Landroid/content/Context;",
        "motorId",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mBinding",
        "Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;",
        "getImplLayoutId",
        "",
        "onCreate",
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


# instance fields
.field private mBinding:Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;

.field private final motorId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$GBOiIrxbyIq8yre-coJIA1tOB6Y(Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mUmVOI5jIlroZ2hvmLr04AzOMB0(Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/CenterPopupView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->motorId:Ljava/lang/String;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    const-string v0, "carId"

    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->motorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->dismiss()V

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->dismiss()V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 0

    const p0, 0x7f0e00ce

    return p0
.end method

.method protected onCreate()V
    .locals 11

    .line 29
    invoke-super {p0}, Lcom/lxj/xpopup/core/CenterPopupView;->onCreate()V

    .line 30
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->mBinding:Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;

    .line 32
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    sget-object v1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/Constants;->getMotor_Service_Expire()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->mBinding:Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;

    const/4 v3, 0x0

    const-string v4, "mBinding"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v2, v2, Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;->image:Landroid/widget/ImageView;

    const-string v5, "image"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v5}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 33
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->mBinding:Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;->image:Landroid/widget/ImageView;

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    new-instance v8, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;->mBinding:Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lcom/qjmotor/internation/databinding/DialogPaidServiceBinding;->close:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/widget/dialog/PaidServiceDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
