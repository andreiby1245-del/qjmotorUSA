.class public final Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "NoticeCountryDiffDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u0014H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010\u000e\u001a\u001f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "orgCountryName",
        "",
        "newCountryName",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V",
        "getOrgCountryName",
        "()Ljava/lang/String;",
        "getNewCountryName",
        "mViewBinding",
        "Lcom/qjmotor/internation/databinding/DialogNoticeCountryDiffBinding;",
        "callBack",
        "Lkotlin/Function1;",
        "",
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

.field private mViewBinding:Lcom/qjmotor/internation/databinding/DialogNoticeCountryDiffBinding;

.field private final newCountryName:Ljava/lang/String;

.field private final orgCountryName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$7_4TB9o-gjispSPGoW6VU-8olJ4(Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orgCountryName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newCountryName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->orgCountryName:Ljava/lang/String;

    iput-object p3, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->newCountryName:Ljava/lang/String;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->dismiss()V

    .line 41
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method protected getImplLayoutId()I
    .locals 0

    const p0, 0x7f0e00c7

    return p0
.end method

.method public final getNewCountryName()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->newCountryName:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrgCountryName()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->orgCountryName:Ljava/lang/String;

    return-object p0
.end method

.method protected onCreate()V
    .locals 7

    .line 27
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 28
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qjmotor/internation/databinding/DialogNoticeCountryDiffBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/DialogNoticeCountryDiffBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogNoticeCountryDiffBinding;

    .line 30
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060a24

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 31
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogNoticeCountryDiffBinding;

    const/4 v2, 0x0

    const-string v3, "mViewBinding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/qjmotor/internation/databinding/DialogNoticeCountryDiffBinding;->textContent:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1402c6

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 32
    iget-object v4, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->orgCountryName:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1402c7

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    .line 34
    iget-object v4, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->newCountryName:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1402c8

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 38
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogNoticeCountryDiffBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qjmotor/internation/databinding/DialogNoticeCountryDiffBinding;->btnSure:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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

    .line 20
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeCountryDiffDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
