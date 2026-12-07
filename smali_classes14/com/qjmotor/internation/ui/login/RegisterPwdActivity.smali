.class public final Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "RegisterPwdActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/login/RegisterPwdContract$IRegisterPwdView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;",
        "Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/login/RegisterPwdContract$IRegisterPwdView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRegisterPwdActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterPwdActivity.kt\ncom/qjmotor/internation/ui/login/RegisterPwdActivity\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,99:1\n1107#2,2:100\n1107#2,2:102\n1107#2,2:104\n7#3:106\n7#3:107\n*S KotlinDebug\n*F\n+ 1 RegisterPwdActivity.kt\ncom/qjmotor/internation/ui/login/RegisterPwdActivity\n*L\n93#1:100,2\n94#1:102,2\n95#1:104,2\n50#1:106\n56#1:107\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\u000eH\u0002J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0008H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;",
        "Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;",
        "Lcom/qjmotor/internation/contract/login/RegisterPwdContract$IRegisterPwdView;",
        "<init>",
        "()V",
        "mEmail",
        "",
        "isPwdHide",
        "",
        "mTextWatcher",
        "Landroid/text/TextWatcher;",
        "initView",
        "",
        "initClick",
        "loginSuccess",
        "accountInfo",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
        "registerFailure",
        "errMsg",
        "changePwd",
        "isPasswordValid",
        "password",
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

.field private mEmail:Ljava/lang/String;

.field private mTextWatcher:Landroid/text/TextWatcher;


# direct methods
.method public static synthetic $r8$lambda$-5ExEFxWRKhuyOg_woRB3ZjFAzk(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zm8wPZmxEt_iuqwhk23sobdEM6Q(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->mEmail:Ljava/lang/String;

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->isPwdHide:Z

    return-void
.end method

.method private final changePwd()V
    .locals 2

    .line 77
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->isPwdHide:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->isPwdHide:Z

    if-nez v0, :cond_0

    .line 79
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->pwdEye:Landroid/widget/ImageView;

    const v1, 0x7f080358

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->pwdEye:Landroid/widget/ImageView;

    const v1, 0x7f080359

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 85
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->editPwd:Landroid/widget/EditText;

    const-string v0, "editPwd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 106
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v2

    .line 50
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->isPasswordValid(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->pwdTipsText:Landroid/widget/TextView;

    const v0, 0x7f1401bf

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->pwdTipsText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 107
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 56
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;->register(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;Landroid/view/View;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->changePwd()V

    return-void
.end method

.method private final isPasswordValid(Ljava/lang/String;)Z
    .locals 5

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-gt v0, p0, :cond_9

    const/16 v0, 0x15

    if-ge p0, v0, :cond_9

    .line 93
    check-cast p1, Ljava/lang/CharSequence;

    move p0, v1

    .line 100
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    move p0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_1
    move v0, v1

    .line 102
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_3
    move v3, v1

    .line 104
    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 95
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_4

    move p1, v2

    goto :goto_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    move p1, v1

    :goto_5
    if-eqz p0, :cond_6

    if-nez v0, :cond_8

    :cond_6
    if-eqz p0, :cond_7

    if-nez p1, :cond_8

    :cond_7
    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    :cond_8
    return v2

    :cond_9
    return v1
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 31
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 32
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 37
    new-instance v0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$initClick$2;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;)V

    check-cast v0, Landroid/text/TextWatcher;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 48
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->editPwd:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->mTextWatcher:Landroid/text/TextWatcher;

    if-nez v1, :cond_0

    const-string v1, "mTextWatcher"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->btnChange:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->pwdEye:Landroid/widget/ImageView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 26
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "registerEMail"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->mEmail:Ljava/lang/String;

    return-void
.end method

.method public loginSuccess(Lcom/qjmotor/internation/bean/AccountInfo;)V
    .locals 2

    const-string v0, "accountInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/app/MotorApplication;->setUserInfo(Lcom/qjmotor/internation/bean/AccountInfo;)V

    .line 66
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10008000

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 68
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->startActivity(Landroid/content/Intent;)V

    .line 69
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->finish()V

    return-void
.end method

.method public registerFailure(Ljava/lang/String;)V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->pwdTipsText:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->pwdTipsText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
