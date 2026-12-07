.class public final Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "DataDeleteActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/mine/DataDeleteContract$IDataDeleteView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;",
        "Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/mine/DataDeleteContract$IDataDeleteView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataDeleteActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataDeleteActivity.kt\ncom/qjmotor/internation/ui/mine/DataDeleteActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,156:1\n7#2:157\n*S KotlinDebug\n*F\n+ 1 DataDeleteActivity.kt\ncom/qjmotor/internation/ui/mine/DataDeleteActivity\n*L\n46#1:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0002J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002J\u0018\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\nH\u0016J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000eH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;",
        "Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;",
        "Lcom/qjmotor/internation/contract/mine/DataDeleteContract$IDataDeleteView;",
        "<init>",
        "()V",
        "mStep",
        "",
        "mUserEmail",
        "",
        "mTimer",
        "Landroid/os/CountDownTimer;",
        "isCountdown",
        "",
        "mVerifyResult",
        "initView",
        "",
        "initClick",
        "showStep2",
        "showStep3",
        "sendIdentifyingCodeResult",
        "isSuccess",
        "startTimer",
        "checkIdentifyingCodeResult",
        "result",
        "deleteDataResult",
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
.field private isCountdown:Z

.field private mStep:I

.field private mTimer:Landroid/os/CountDownTimer;

.field private mUserEmail:Ljava/lang/String;

.field private mVerifyResult:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$5UDszLzK3kdWS4TuquG0u0n8k4I(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$621LXV1qn_8MmjMehHiY89ld7jw(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->initClick$lambda$2$0(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FUPbF0hiO3-SYnhH6mljlnKRP3I(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HO3Zuk3tC0nG3Jc3XT3wM9uvZC4(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q-bPaxdayAfmRRgazsxSW74fSZ0(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mStep:I

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mUserEmail:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mVerifyResult:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setCountdown$p(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->isCountdown:Z

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget p1, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mStep:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->isCountdown:Z

    if-nez p1, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->sendIdentifyingCode()V

    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget p1, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mStep:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->sendIdentifyingCode()V

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->editCode:Landroid/widget/EditText;

    const-string v0, "editCode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 157
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, ""

    .line 46
    :goto_1
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->checkIdentifyingCode(Ljava/lang/String;)V

    goto :goto_2

    .line 48
    :cond_3
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 49
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1405e6

    .line 50
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v2, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 61
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2$0(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;

    .line 54
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mVerifyResult:Ljava/lang/String;

    .line 55
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->checkMsg:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    .line 56
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->checkFeedback:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    .line 53
    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->deleteData(Ljava/lang/String;ZZ)V

    .line 59
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->finish()V

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showStep2()V
    .locals 3

    const/4 v0, 0x2

    .line 88
    iput v0, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mStep:I

    .line 89
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->llStep1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 90
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->llStep2:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->cancel:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setVisibility(I)V

    .line 93
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/widget/CustomTextView;->setEnabled(Z)V

    .line 94
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const v1, 0x7f0600db

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 95
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    check-cast p0, Landroid/content/Context;

    const v1, 0x7f0600dc

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void
.end method

.method private final showStep3()V
    .locals 3

    const/4 v0, 0x3

    .line 99
    iput v0, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mStep:I

    .line 100
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->llStep2:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 101
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->llStep3:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 102
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->cancel:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setVisibility(I)V

    .line 103
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const v1, 0x7f0600d4

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 104
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 106
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0600d5

    .line 105
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 110
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setEnabled(Z)V

    .line 111
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const v1, 0x7f140a98

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/widget/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final startTimer()V
    .locals 1

    .line 124
    new-instance v0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$startTimer$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$startTimer$1;-><init>(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;)V

    .line 136
    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$startTimer$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mTimer:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public checkIdentifyingCodeResult(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 142
    iput-object p2, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mVerifyResult:Ljava/lang/String;

    .line 143
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->showStep3()V

    return-void

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->editCodeErrText:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->editCodeErrText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public deleteDataResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->finish()V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 34
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 35
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->ivBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 36
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->editCodeSend:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->cancel:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->editCode:Landroid/widget/EditText;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity$initClick$5;-><init>(Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 26
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/MotorApplication;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mUserEmail:Ljava/lang/String;

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDataDeleteBinding;->tvEmail:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mUserEmail:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public sendIdentifyingCodeResult(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 116
    iget p1, p0, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->mStep:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 117
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->showStep2()V

    .line 119
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/DataDeleteActivity;->startTimer()V

    :cond_1
    return-void
.end method
