.class public final Lcom/qjmotor/internation/ui/login/LoginActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "LoginActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/login/LoginContract$ILoginView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityLoginBinding;",
        "Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/login/LoginContract$ILoginView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/LoginActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityLoginBinding;",
        "Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;",
        "Lcom/qjmotor/internation/contract/login/LoginContract$ILoginView;",
        "<init>",
        "()V",
        "mOneTapClient",
        "Lcom/google/android/gms/auth/api/identity/SignInClient;",
        "mSignInRequest",
        "Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;",
        "isAgreePrivacy",
        "",
        "mChooseCountry",
        "Lcom/qjmotor/internation/bean/CountryDetail;",
        "googleLoginLauncherNew",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroidx/activity/result/IntentSenderRequest;",
        "emailLoginLauncher",
        "Landroid/content/Intent;",
        "initView",
        "",
        "initClick",
        "getGoogleLogin",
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
.field private final emailLoginLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final googleLoginLauncherNew:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation
.end field

.field private isAgreePrivacy:Z

.field private mChooseCountry:Lcom/qjmotor/internation/bean/CountryDetail;

.field private mOneTapClient:Lcom/google/android/gms/auth/api/identity/SignInClient;

.field private mSignInRequest:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;


# direct methods
.method public static synthetic $r8$lambda$0zoIuKvjgX9fX85CZslKBi__odQ(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2wTvGaEmXwz9t1p68zYNy1RSf9Y(Lcom/qjmotor/internation/ui/login/LoginActivity;Lcom/qjmotor/internation/bean/CountryDetail;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->initClick$lambda$1$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Lcom/qjmotor/internation/bean/CountryDetail;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5xwV0Dg9R9XfiCpLRAK_z9QowQ0(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->emailLoginLauncher$lambda$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Bprqqjwr_V5nrc-tThhv1jK5TKA(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KmUTforX7Kxj3MRc8YG0Rm1ylbA(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->googleLoginLauncherNew$lambda$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VjyVFKpMMmqoUSt85u_nJ9rzkQg(Lcom/qjmotor/internation/ui/login/LoginActivity;Lcom/motor/utillibrary/widget/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/login/LoginActivity;Lcom/motor/utillibrary/widget/CustomRelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vt5yRs2mXtW9Q7SCL9se6YeoxDo(Lcom/qjmotor/internation/ui/login/LoginActivity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getGoogleLogin$lambda$2(Lcom/qjmotor/internation/ui/login/LoginActivity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VxBDWPae1SGcmr9FyUuHLozWTCM(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YwV-mEbNrkgLBrSO3bgPot10HTs(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->initClick$lambda$4(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bWSDvMP-5lGwTY8wqJs7Mn4k9Wo(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/app/PendingIntent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getGoogleLogin$lambda$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/app/PendingIntent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s26JP1pTfQdTDu0hqoKs7SHWbWo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getGoogleLogin$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 44
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->googleLoginLauncherNew:Landroidx/activity/result/ActivityResultLauncher;

    .line 62
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->emailLoginLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final emailLoginLauncher$lambda$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 64
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->setResult(I)V

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->finish()V

    :cond_0
    return-void
.end method

.method private final getGoogleLogin()V
    .locals 3

    .line 151
    invoke-static {}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->builder()Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest$Builder;

    move-result-object v0

    .line 152
    const-string v1, "812284078648-ajbhaom06m3muqcfsauq5fnv3qs1kgan.apps.googleusercontent.com"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest$Builder;->setServerClientId(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest$Builder;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest$Builder;->build()Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v1

    .line 156
    invoke-interface {v1, v0}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getSignInIntent(Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 157
    new-instance v1, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    new-instance v2, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 164
    new-instance v1, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final getGoogleLogin$lambda$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/app/PendingIntent;)Lkotlin/Unit;
    .locals 3

    .line 159
    :try_start_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->googleLoginLauncherNew:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroidx/activity/result/IntentSenderRequest$Builder;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    const-string v2, "getIntentSender(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Landroidx/activity/result/IntentSenderRequest$Builder;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {v1}, Landroidx/activity/result/IntentSenderRequest$Builder;->build()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const v0, 0x7f140497

    .line 161
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/IntentSender$SendIntentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 163
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getGoogleLogin$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 157
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getGoogleLogin$lambda$2(Lcom/qjmotor/internation/ui/login/LoginActivity;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140497

    .line 165
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final googleLoginLauncherNew$lambda$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 6

    const-string v0, "\u8c37\u6b4c\u767b\u9646\u6210\u529f\uff1aid="

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    :try_start_0
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getSignInCredentialFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;

    move-result-object p1

    const-string v1, "getSignInCredentialFromIntent(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getGoogleIdToken()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getGoogleIdToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;->login(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x7f1401b7

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 54
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getPassword()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getProfilePictureUri()Landroid/net/Uri;

    move-result-object v4

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getGoogleIdToken()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",displayName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",password="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",profilePictureUri="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",googleIdToken="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const v0, 0x7f140497

    .line 58
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/login/LoginActivity;Lcom/motor/utillibrary/widget/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/qjmotor/internation/utils/DialogUtils;->showChooseCountryDialog(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1$0(Lcom/qjmotor/internation/ui/login/LoginActivity;Lcom/qjmotor/internation/bean/CountryDetail;)Lkotlin/Unit;
    .locals 1

    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/CountryDetail;->isSupport()Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7f1402d1

    .line 122
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    goto :goto_0

    .line 124
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->setCountry(Lcom/qjmotor/internation/bean/CountryDetail;)V

    .line 125
    sget-object v0, Lcom/qjmotor/internation/app/HttpConfig;->INSTANCE:Lcom/qjmotor/internation/app/HttpConfig;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/app/HttpConfig;->resetCountryHeader(Lcom/qjmotor/internation/bean/CountryDetail;)V

    .line 126
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->textCountryName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/CountryDetail;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->isAgreePrivacy:Z

    if-eqz p1, :cond_0

    .line 132
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getGoogleLogin()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1401bb

    .line 134
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 136
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->isAgreePrivacy:Z

    if-eqz p1, :cond_0

    .line 139
    iget-object p1, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->emailLoginLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/login/EMailLoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1401bb

    .line 141
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 143
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qjmotor/internation/ui/login/LoginActivity;Landroid/view/View;)V
    .locals 0

    .line 145
    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->isAgreePrivacy:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->isAgreePrivacy:Z

    .line 146
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->acLoginCheck:Landroid/widget/ImageView;

    iget-boolean p0, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->isAgreePrivacy:Z

    if-eqz p0, :cond_0

    const p0, 0x7f0801ec

    goto :goto_0

    :cond_0
    const p0, 0x7f0803af

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 117
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 118
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->imageReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 119
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->rlChooseCountry:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 130
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->acLoginGoogle:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->acLoginEmail:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 144
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->acLoginCheck:Landroid/widget/ImageView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 70
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "country"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/CountryDetail;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->mChooseCountry:Lcom/qjmotor/internation/bean/CountryDetail;

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->textCountryName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->mChooseCountry:Lcom/qjmotor/internation/bean/CountryDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/CountryDetail;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->textCountryName:Landroid/widget/TextView;

    const v1, 0x7f1409fc

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_1
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v0

    const-string v1, "getSignInClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->mOneTapClient:Lcom/google/android/gms/auth/api/identity/SignInClient;

    .line 80
    invoke-static {}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->builder()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    move-result-object v0

    .line 82
    invoke-static {}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->builder()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 83
    invoke-virtual {v1, v2}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->setSupported(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    move-result-object v1

    .line 84
    const-string v3, "812284078648-ajbhaom06m3muqcfsauq5fnv3qs1kgan.apps.googleusercontent.com"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->setServerClientId(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    move-result-object v1

    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v3}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->setFilterByAuthorizedAccounts(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;

    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions$Builder;->build()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->setGoogleIdTokenRequestOptions(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->setAutoSelectEnabled(Z)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$Builder;->build()Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/LoginActivity;->mSignInRequest:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    .line 91
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f06007f

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityLoginBinding;->acLoginPrivacy:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    const v2, 0x7f1401ba

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    const v2, 0x7f140b62

    .line 93
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    new-instance v2, Lcom/qjmotor/internation/ui/login/LoginActivity$initView$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$initView$1;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    const v2, 0x7f1401b8

    .line 102
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    const v2, 0x7f140542

    .line 103
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    new-instance v2, Lcom/qjmotor/internation/ui/login/LoginActivity$initView$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/login/LoginActivity$initView$2;-><init>(Lcom/qjmotor/internation/ui/login/LoginActivity;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    const v1, 0x7f1401b9

    .line 112
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public loginResult(Lcom/qjmotor/internation/bean/AccountInfo;)V
    .locals 2

    const-string v0, "accountInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/app/MotorApplication;->setUserInfo(Lcom/qjmotor/internation/bean/AccountInfo;)V

    .line 171
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, -0x1

    .line 172
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/LoginActivity;->setResult(I)V

    .line 173
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/LoginActivity;->finish()V

    return-void
.end method
