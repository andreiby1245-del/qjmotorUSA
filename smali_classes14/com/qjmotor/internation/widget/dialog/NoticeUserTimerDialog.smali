.class public final Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "NoticeUserTimerDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u0017H\u0014J\u0008\u0010\u001f\u001a\u00020\u0017H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R7\u0010\u0012\u001a\u001f\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mTitleIcon",
        "Landroid/widget/ImageView;",
        "mTitleText",
        "Landroid/widget/TextView;",
        "mContentText",
        "mCancelText",
        "mSureText",
        "Lcom/motor/utillibrary/widget/CustomTextView;",
        "mTimer",
        "Landroid/os/CountDownTimer;",
        "isCountdown",
        "",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getImplLayoutId",
        "",
        "onCreate",
        "startTimer",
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private isCountdown:Z

.field private mCancelText:Landroid/widget/TextView;

.field private mContentText:Landroid/widget/TextView;

.field private mSureText:Lcom/motor/utillibrary/widget/CustomTextView;

.field private mTimer:Landroid/os/CountDownTimer;

.field private mTitleIcon:Landroid/widget/ImageView;

.field private mTitleText:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$QtZofw5IsGX5iNqdtV4NFKsVkOE(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_uY49dJ3H3cpos2xC1zGTj_NhH4(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getMSureText$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)Lcom/motor/utillibrary/widget/CustomTextView;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mSureText:Lcom/motor/utillibrary/widget/CustomTextView;

    return-object p0
.end method

.method public static final synthetic access$setCountdown$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->isCountdown:Z

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->dismiss()V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->dismiss()V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startTimer()V
    .locals 1

    .line 60
    new-instance v0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;-><init>(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)V

    .line 74
    invoke-virtual {v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mTimer:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method protected getImplLayoutId()I
    .locals 0

    const p0, 0x7f0e00c9

    return p0
.end method

.method protected onCreate()V
    .locals 9

    .line 34
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    const v0, 0x7f0b0212

    .line 35
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mTitleText:Landroid/widget/TextView;

    const v0, 0x7f0b0210

    .line 36
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mTitleIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b020f

    .line 37
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mContentText:Landroid/widget/TextView;

    const v0, 0x7f0b020e

    .line 38
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mCancelText:Landroid/widget/TextView;

    const v0, 0x7f0b0211

    .line 39
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motor/utillibrary/widget/CustomTextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mSureText:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 41
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mTitleText:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mTitleText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140ab6

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mContentText:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "mContentText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14038c

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mCancelText:Landroid/widget/TextView;

    const-string v2, "mCancelText"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1402a9

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mSureText:Lcom/motor/utillibrary/widget/CustomTextView;

    const-string v3, "mSureText"

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140a98

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "(10s)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/motor/utillibrary/widget/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mTitleIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "mTitleIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    const v4, 0x7f0801e5

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mSureText:Lcom/motor/utillibrary/widget/CustomTextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0600dc

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 47
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mSureText:Lcom/motor/utillibrary/widget/CustomTextView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    const v4, 0x7f0600db

    invoke-virtual {v0, v4}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 48
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mSureText:Lcom/motor/utillibrary/widget/CustomTextView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 52
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->mCancelText:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 56
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->startTimer()V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
