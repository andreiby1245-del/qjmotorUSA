.class public final Lcom/qjmotor/internation/ui/login/EMailLoginActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "EMailLoginActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/login/EMailLoginContract$IEMailLoginView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;",
        "Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/login/EMailLoginContract$IEMailLoginView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEMailLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EMailLoginActivity.kt\ncom/qjmotor/internation/ui/login/EMailLoginActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,147:1\n7#2:148\n*S KotlinDebug\n*F\n+ 1 EMailLoginActivity.kt\ncom/qjmotor/internation/ui/login/EMailLoginActivity\n*L\n90#1:148\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u000eH\u0002J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000eH\u0002J\u0008\u0010\u0019\u001a\u00020\u0012H\u0002J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001cH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/EMailLoginActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;",
        "Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;",
        "Lcom/qjmotor/internation/contract/login/EMailLoginContract$IEMailLoginView;",
        "<init>",
        "()V",
        "registerLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "isPwdHide",
        "",
        "mEmailFormatList",
        "",
        "",
        "mAdapter",
        "Lcom/qjmotor/internation/adapter/EMailFormatAdapter;",
        "initView",
        "",
        "initClick",
        "changePwd",
        "isShowEmailFormat",
        "input",
        "setEmailFormat",
        "email",
        "isLoginBtnEnable",
        "loginResult",
        "accountInfo",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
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
.field private isPwdHide:Z

.field private mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

.field private final mEmailFormatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final registerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3WP4_z2QD2hSiVIE0Rr88-Yirgw(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3nJzsVAo_vMuxrwOJWFBa8RIDGk(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8X_jE2893yKmrNP0Hp13wH2kPh4(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EaRUlDxiU_LTJGboA_fqVV4rqS0(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->registerLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iXOAICqoJ2n7btLsYXVAPRnIb7E(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rA81Z9nNE8XoOyvzWD_U1suvOHY(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->initClick$lambda$4(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 25
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 28
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->registerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->isPwdHide:Z

    .line 34
    const-string v0, "yahoo.com"

    const-string v1, "outlook.com"

    const-string v2, "gmail.com"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->mEmailFormatList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$isLoginBtnEnable(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->isLoginBtnEnable()V

    return-void
.end method

.method public static final synthetic access$isShowEmailFormat(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->isShowEmailFormat(Ljava/lang/String;)V

    return-void
.end method

.method private final changePwd()V
    .locals 2

    .line 100
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->isPwdHide:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->isPwdHide:Z

    if-nez v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->pwdEye:Landroid/widget/ImageView;

    const v1, 0x7f080358

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->pwdEye:Landroid/widget/ImageView;

    const v1, 0x7f080359

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 108
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/view/View;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->changePwd()V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->registerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/login/RegisterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editEmail:Landroid/widget/EditText;

    const-string v1, "editEmail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 148
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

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
    move-object v0, v2

    .line 90
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editPwd:Landroid/widget/EditText;

    const-string v1, "editPwd"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 148
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 90
    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;->login(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editEmail:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    const/4 v0, 0x0

    const-string v1, "mAdapter"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editEmail:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 95
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method private final isLoginBtnEnable()V
    .locals 2

    .line 137
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->btnLogin:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editEmail:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final isShowEmailFormat(Ljava/lang/String;)V
    .locals 7

    .line 112
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    .line 113
    const-string v1, "@"

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v4, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 114
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 116
    :cond_0
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->setEmailFormat(Ljava/lang/String;)V

    return-void

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method private static final registerLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 30
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "registerEMail"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final setEmailFormat(Ljava/lang/String;)V
    .locals 7

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 125
    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->mEmailFormatList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x2

    .line 126
    const-string v6, "@"

    invoke-static {p1, v6, v4, v5, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 129
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 132
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    if-nez p1, :cond_2

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;->setList(Ljava/util/Collection;)V

    .line 133
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 51
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftTextListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftTextClickListener;)V

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->pwdEye:Landroid/widget/ImageView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editEmail:Landroid/widget/EditText;

    new-instance v1, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$initClick$3;-><init>(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 72
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editPwd:Landroid/widget/EditText;

    new-instance v1, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$initClick$4;-><init>(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->btnForget:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->btnRegister:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 89
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->btnLogin:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 92
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/login/EMailLoginActivity;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 38
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getLoginEmail()Ljava/lang/String;

    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editEmail:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 43
    :cond_0
    new-instance v0, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/EMailFormatAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityEmailLoginBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->mAdapter:Lcom/qjmotor/internation/adapter/EMailFormatAdapter;

    if-nez p0, :cond_1

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public loginResult(Lcom/qjmotor/internation/bean/AccountInfo;)V
    .locals 2

    const-string v0, "accountInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/app/MotorApplication;->setUserInfo(Lcom/qjmotor/internation/bean/AccountInfo;)V

    .line 143
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, -0x1

    .line 144
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->setResult(I)V

    .line 145
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;->finish()V

    return-void
.end method
