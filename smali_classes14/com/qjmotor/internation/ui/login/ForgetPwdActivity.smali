.class public final Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "ForgetPwdActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/login/ForgetPwdContract$IForgetPwdView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;",
        "Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/login/ForgetPwdContract$IForgetPwdView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForgetPwdActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForgetPwdActivity.kt\ncom/qjmotor/internation/ui/login/ForgetPwdActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,79:1\n7#2:80\n7#2:81\n*S KotlinDebug\n*F\n+ 1 ForgetPwdActivity.kt\ncom/qjmotor/internation/ui/login/ForgetPwdActivity\n*L\n56#1:80\n71#1:81\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u001a\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;",
        "Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;",
        "Lcom/qjmotor/internation/contract/login/ForgetPwdContract$IForgetPwdView;",
        "<init>",
        "()V",
        "codeLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "initView",
        "",
        "initClick",
        "showSendIdentifyingCodeDialog",
        "sendIdentifyingCodeResult",
        "isSuccess",
        "",
        "errMsg",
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
.field private final codeLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OppAuyyYEcpoG7UHhpqMCorNPIk(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->showSendIdentifyingCodeDialog$lambda$0(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UI_ELXTQdv_hvlVAp071EfRm7qM(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eAh5ZxPJ7dpP2Ysgk2f4GZmi7fM(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->codeLauncher$lambda$0(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 19
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->codeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final codeLauncher$lambda$0(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->finish()V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->showSendIdentifyingCodeDialog()V

    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showSendIdentifyingCodeDialog()V
    .locals 14

    .line 56
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->editEmail:Landroid/widget/EditText;

    const-string v1, "editEmail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 80
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    .line 56
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f140547

    .line 58
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140548

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 59
    sget-object v4, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 60
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    const v1, 0x7f140a98

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "getString(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1402a9

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v11, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v11, p0, v0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Ljava/lang/String;)V

    const/16 v12, 0x20

    const/4 v13, 0x0

    const-string v7, ""

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showSendIdentifyingCodeDialog$lambda$0(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;->sendIdentifyingCode(Ljava/lang/String;)V

    .line 65
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 30
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 31
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 36
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->editEmail:Landroid/widget/EditText;

    new-instance v1, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->btnNext:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public sendIdentifyingCodeResult(ZLjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 70
    new-instance p1, Landroid/content/Intent;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-class v0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object p2, p2, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->editEmail:Landroid/widget/EditText;

    const-string v0, "editEmail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    .line 81
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, ""

    .line 71
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "email"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->codeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->editEmailTipsText:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->editEmailTipsIcon:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->editEmailTipsText:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
