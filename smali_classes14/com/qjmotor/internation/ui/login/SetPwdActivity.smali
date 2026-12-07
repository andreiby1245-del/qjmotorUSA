.class public final Lcom/qjmotor/internation/ui/login/SetPwdActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "SetPwdActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/login/SetPwdContract$ISetPwdView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/login/SetPwdActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;",
        "Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/login/SetPwdContract$ISetPwdView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSetPwdActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetPwdActivity.kt\ncom/qjmotor/internation/ui/login/SetPwdActivity\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,122:1\n1107#2,2:123\n1107#2,2:125\n1107#2,2:127\n7#3:129\n7#3:130\n7#3:131\n*S KotlinDebug\n*F\n+ 1 SetPwdActivity.kt\ncom/qjmotor/internation/ui/login/SetPwdActivity\n*L\n116#1:123,2\n117#1:125,2\n118#1:127,2\n53#1:129\n54#1:130\n60#1:131\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00192\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002J\u001a\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0008H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/SetPwdActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;",
        "Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;",
        "Lcom/qjmotor/internation/contract/login/SetPwdContract$ISetPwdView;",
        "<init>",
        "()V",
        "mEmail",
        "",
        "mTextWatcher",
        "Landroid/text/TextWatcher;",
        "isPwdHide",
        "",
        "isPwdAgainHide",
        "initView",
        "",
        "initClick",
        "changePwd",
        "changeAgainPwd",
        "isSetPwdBtnEnable",
        "resetPwdResult",
        "isSuccess",
        "errMsg",
        "isPasswordValid",
        "password",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qjmotor/internation/ui/login/SetPwdActivity$Companion;

.field public static final Email:Ljava/lang/String; = "email"


# instance fields
.field private isPwdAgainHide:Z

.field private isPwdHide:Z

.field private mEmail:Ljava/lang/String;

.field private mTextWatcher:Landroid/text/TextWatcher;


# direct methods
.method public static synthetic $r8$lambda$Wqse2U8k1mTehmQTGLZODSeruj8(Lcom/qjmotor/internation/ui/login/SetPwdActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/login/SetPwdActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y8KHJTw5nxMqK-RJRxH8J12kqoE(Lcom/qjmotor/internation/ui/login/SetPwdActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/login/SetPwdActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d20eyj1BKZPtFxJj6azpRWdz44w(Lcom/qjmotor/internation/ui/login/SetPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/login/SetPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/login/SetPwdActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/login/SetPwdActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->Companion:Lcom/qjmotor/internation/ui/login/SetPwdActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 23
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->mEmail:Ljava/lang/String;

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->isPwdHide:Z

    .line 26
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->isPwdAgainHide:Z

    return-void
.end method

.method public static final synthetic access$isSetPwdBtnEnable(Lcom/qjmotor/internation/ui/login/SetPwdActivity;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->isSetPwdBtnEnable()V

    return-void
.end method

.method private final changeAgainPwd()V
    .locals 2

    .line 86
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->isPwdAgainHide:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->isPwdAgainHide:Z

    if-nez v0, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdEyeAgain:Landroid/widget/ImageView;

    const v1, 0x7f080358

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdEyeAgain:Landroid/widget/ImageView;

    const v1, 0x7f080359

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 94
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private final changePwd()V
    .locals 2

    .line 74
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->isPwdHide:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->isPwdHide:Z

    if-nez v0, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdEye:Landroid/widget/ImageView;

    const v1, 0x7f080358

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdEye:Landroid/widget/ImageView;

    const v1, 0x7f080359

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 82
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/login/SetPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    const-string v0, "editPwd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 129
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

    .line 53
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    const-string v3, "editPwdAgain"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 129
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v1, v2

    .line 53
    :goto_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    .line 54
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 130
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_5
    :goto_4
    move-object p1, v2

    .line 54
    :goto_5
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->isPasswordValid(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 56
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdAgainTipsText:Landroid/widget/TextView;

    const v0, 0x7f1401bf

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdAgainTipsText:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 60
    :cond_6
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 131
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 60
    :cond_8
    :goto_6
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;->resetPwd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 62
    :cond_9
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdAgainTipsText:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 64
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/login/SetPwdActivity;Landroid/view/View;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->changePwd()V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/login/SetPwdActivity;Landroid/view/View;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->changeAgainPwd()V

    return-void
.end method

.method private final isPasswordValid(Ljava/lang/String;)Z
    .locals 5

    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-gt v0, p0, :cond_9

    const/16 v0, 0x15

    if-ge p0, v0, :cond_9

    .line 116
    check-cast p1, Ljava/lang/CharSequence;

    move p0, v1

    .line 123
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 116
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

    .line 125
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 117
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

    .line 127
    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 118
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

.method private final isSetPwdBtnEnable()V
    .locals 2

    .line 98
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->btnChange:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwdAgain:Landroid/widget/EditText;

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


# virtual methods
.method public initClick()V
    .locals 7

    .line 44
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/SetPwdActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/login/SetPwdActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwd:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->mTextWatcher:Landroid/text/TextWatcher;

    const/4 v2, 0x0

    const-string v3, "mTextWatcher"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->mTextWatcher:Landroid/text/TextWatcher;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->btnChange:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/SetPwdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/login/SetPwdActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdEye:Landroid/widget/ImageView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/SetPwdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/login/SetPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdEyeAgain:Landroid/widget/ImageView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/SetPwdActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/login/SetPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 28
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "email"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->mEmail:Ljava/lang/String;

    .line 29
    new-instance v0, Lcom/qjmotor/internation/ui/login/SetPwdActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity$initView$1;-><init>(Lcom/qjmotor/internation/ui/login/SetPwdActivity;)V

    check-cast v0, Landroid/text/TextWatcher;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->mTextWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public resetPwdResult(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f140477

    .line 103
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    const/4 p1, -0x1

    .line 104
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->setResult(I)V

    .line 105
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->finish()V

    return-void

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdAgainTipsText:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/SetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySetPwdBinding;->pwdAgainTipsText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
