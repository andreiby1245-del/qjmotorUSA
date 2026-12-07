.class public final Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "AccountSafeActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/mine/AccountSafeContract$IAccountSafeView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;",
        "Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/mine/AccountSafeContract$IAccountSafeView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\rH\u0016J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\rH\u0016J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\rH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;",
        "Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;",
        "Lcom/qjmotor/internation/contract/mine/AccountSafeContract$IAccountSafeView;",
        "<init>",
        "()V",
        "googleLoginLauncherNew",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroidx/activity/result/IntentSenderRequest;",
        "mUser",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
        "isGoogleBind",
        "",
        "initView",
        "",
        "initClick",
        "showUnBindGoogleDialog",
        "getGoogleLogin",
        "exitResult",
        "isSuccess",
        "bindGoogleResult",
        "unBindGoogleResult",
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
.field private final googleLoginLauncherNew:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation
.end field

.field private isGoogleBind:Z

.field private mUser:Lcom/qjmotor/internation/bean/AccountInfo;


# direct methods
.method public static synthetic $r8$lambda$D_S1KBs078zUS354Apd9u5NodLA(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DclWFmFQKqmg2VjKqxTc0DLBzTU(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ik7lFItciL8sNa1MlThlfp2mtqU(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->initClick$lambda$5(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ljdf-c4nu5o1pS0pf7gkq36pvG0(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->initClick$lambda$6(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TycqJtpiUusztvzDwYUqFYC9DlE(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->showUnBindGoogleDialog$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z8ygXR6rV-JUSTCgAKT1tw2JOyA(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_jaG2_1p3n-0-JuMkcT0N0HDltU(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getGoogleLogin$lambda$2(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_uP17vvHXfoZSAZbAmTXs-U3Q40(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->googleLoginLauncherNew$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_w_S1CIXfU7dxhCS1Sij1KGWKSY(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lqyHpKJVYtL8HEPhAQkITK096AU(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->initClick$lambda$4(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p-ZSwbexNlL4I1znnbDtY9SBULg(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Landroid/app/PendingIntent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getGoogleLogin$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Landroid/app/PendingIntent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x0_B8c2ASdDguSJzAdZdUo61gYI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getGoogleLogin$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 29
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->googleLoginLauncherNew:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private final getGoogleLogin()V
    .locals 3

    .line 113
    invoke-static {}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->builder()Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest$Builder;

    move-result-object v0

    .line 114
    const-string v1, "812284078648-ajbhaom06m3muqcfsauq5fnv3qs1kgan.apps.googleusercontent.com"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest$Builder;->setServerClientId(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest$Builder;

    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest$Builder;->build()Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v1

    .line 118
    invoke-interface {v1, v0}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getSignInIntent(Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 119
    new-instance v1, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    new-instance v2, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 127
    new-instance v1, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final getGoogleLogin$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Landroid/app/PendingIntent;)Lkotlin/Unit;
    .locals 3

    .line 121
    :try_start_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->googleLoginLauncherNew:Landroidx/activity/result/ActivityResultLauncher;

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

    .line 123
    invoke-virtual {p1}, Landroid/content/IntentSender$SendIntentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8c37\u6b4c\u767b\u9646\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const v0, 0x7f140490

    .line 124
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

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

    .line 126
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getGoogleLogin$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 119
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getGoogleLogin$lambda$2(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8c37\u6b4c\u767b\u9646\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const v0, 0x7f140490

    .line 129
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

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

.method private static final googleLoginLauncherNew$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getSignInCredentialFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;

    move-result-object p1

    const-string v0, "getSignInCredentialFromIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getGoogleIdToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getGoogleIdToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->bindGoogle(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const p1, 0x7f1401b7

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const v0, 0x7f140490

    .line 42
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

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

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->startActivity(Landroid/content/Intent;)V

    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->isGoogleBind:Z

    if-eqz p1, :cond_0

    .line 73
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->showUnBindGoogleDialog()V

    goto :goto_0

    .line 75
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getGoogleLogin()V

    .line 78
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->startActivity(Landroid/content/Intent;)V

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getUser_Data_Download()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->startActivity(Landroid/content/Intent;)V

    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->startActivity(Landroid/content/Intent;)V

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->startActivity(Landroid/content/Intent;)V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showUnBindGoogleDialog()V
    .locals 9

    .line 98
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 99
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1405ea

    .line 100
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1405eb

    .line 101
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f140a98

    .line 102
    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f1402a9

    .line 103
    invoke-virtual {p0, v6}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f080391

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 98
    new-instance v7, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    move-object v8, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showUnBindGoogleDialog$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 107
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->unbindGoogle()V

    .line 109
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bindGoogleResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 141
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->isGoogleBind:Z

    .line 142
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->googleBind:Lcom/qjmotor/internation/widget/ComOptionView;

    const v0, 0x7f1405d7

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/widget/ComOptionView;->setContent(Ljava/lang/String;)V

    const p0, 0x7f140491

    .line 143
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    :cond_0
    const p0, 0x7f140490

    .line 145
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void
.end method

.method public exitResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 135
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 62
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 68
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->modifyPwd:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 71
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->googleBind:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 79
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->permissionManage:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 82
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->dataDownload:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->accountDelete:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 88
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->dataDelete:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 91
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->permissionManage:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 48
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/MotorApplication;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getBindingGoogleState()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 53
    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->isGoogleBind:Z

    .line 54
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->googleBind:Lcom/qjmotor/internation/widget/ComOptionView;

    const v1, 0x7f1405d7

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/widget/ComOptionView;->setContent(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->isGoogleBind:Z

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->googleBind:Lcom/qjmotor/internation/widget/ComOptionView;

    const v1, 0x7f1406a0

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/widget/ComOptionView;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public unBindGoogleResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 151
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->isGoogleBind:Z

    .line 152
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityAccountSafeBinding;->googleBind:Lcom/qjmotor/internation/widget/ComOptionView;

    const v0, 0x7f1406a0

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/mine/AccountSafeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/widget/ComOptionView;->setContent(Ljava/lang/String;)V

    const p0, 0x7f1404a5

    .line 153
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    :cond_0
    const p0, 0x7f1404a4

    .line 155
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void
.end method
