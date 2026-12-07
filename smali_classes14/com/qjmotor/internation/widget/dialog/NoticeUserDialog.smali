.class public final Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "NoticeUserDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010.\u001a\u00020\u0016H\u0014J\u0008\u0010/\u001a\u00020)H\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\t\"\u0004\u0008\u0014\u0010\u000bR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010#\u001a\u001f\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020)\u0018\u00010$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-\u00a8\u00060"
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "content",
        "getContent",
        "setContent",
        "cancel",
        "getCancel",
        "setCancel",
        "sure",
        "getSure",
        "setSure",
        "icon",
        "",
        "getIcon",
        "()Ljava/lang/Integer;",
        "setIcon",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "mTitleIcon",
        "Landroid/widget/ImageView;",
        "mTitleText",
        "Landroid/widget/TextView;",
        "mContentText",
        "mCancelText",
        "mSureText",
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

.field private cancel:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private icon:Ljava/lang/Integer;

.field private mCancelText:Landroid/widget/TextView;

.field private mContentText:Landroid/widget/TextView;

.field private mSureText:Landroid/widget/TextView;

.field private mTitleIcon:Landroid/widget/ImageView;

.field private mTitleText:Landroid/widget/TextView;

.field private sure:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$JPnZ5TvlAP0xywyUjG_v2iGNQTA(Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jbsRKqbVLh__h3PXDYjwA_CgYAc(Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 17
    const-string p1, ""

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->title:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->cancel:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->sure:Ljava/lang/String;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->dismiss()V

    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->dismiss()V

    .line 80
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

    .line 31
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getCancel()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->cancel:Ljava/lang/String;

    return-object p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getIcon()Ljava/lang/Integer;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->icon:Ljava/lang/Integer;

    return-object p0
.end method

.method protected getImplLayoutId()I
    .locals 0

    const p0, 0x7f0e00c9

    return p0
.end method

.method public final getSure()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->sure:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->title:Ljava/lang/String;

    return-object p0
.end method

.method protected onCreate()V
    .locals 11

    .line 37
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    const v0, 0x7f0b0212

    .line 38
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mTitleText:Landroid/widget/TextView;

    const v0, 0x7f0b0210

    .line 39
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mTitleIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b020f

    .line 40
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mContentText:Landroid/widget/TextView;

    const v0, 0x7f0b020e

    .line 41
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mCancelText:Landroid/widget/TextView;

    const v0, 0x7f0b0211

    .line 42
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mSureText:Landroid/widget/TextView;

    .line 44
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->title:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "mTitleText"

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_2

    .line 45
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mTitleText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v5, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->title:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mTitleText:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mTitleText:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "mContentText"

    if-nez v0, :cond_6

    .line 51
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mContentText:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v5, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mContentText:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 54
    :cond_6
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mContentText:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    :goto_1
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->cancel:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "mCancelText"

    if-nez v0, :cond_a

    .line 57
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mCancelText:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v5, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->cancel:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mCancelText:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 60
    :cond_a
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mCancelText:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    :goto_2
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->sure:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "mSureText"

    if-nez v0, :cond_e

    .line 63
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mSureText:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v6, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->sure:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mSureText:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 66
    :cond_e
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mSureText:Landroid/widget/TextView;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    :goto_3
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->icon:Ljava/lang/Integer;

    const-string v2, "mTitleIcon"

    if-eqz v0, :cond_12

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    .line 69
    :goto_4
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mTitleIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->icon:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 71
    :cond_12
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mTitleIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_13
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    :goto_5
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mSureText:Landroid/widget/TextView;

    if-nez v0, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_14
    move-object v5, v0

    check-cast v5, Landroid/view/View;

    new-instance v8, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 77
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->mCancelText:Landroid/widget/TextView;

    if-nez v0, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    move-object v4, v0

    :goto_6
    move-object v5, v4

    check-cast v5, Landroid/view/View;

    new-instance v8, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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

    .line 31
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCancel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->cancel:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->content:Ljava/lang/String;

    return-void
.end method

.method public final setIcon(Ljava/lang/Integer;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->icon:Ljava/lang/Integer;

    return-void
.end method

.method public final setSure(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->sure:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserDialog;->title:Ljava/lang/String;

    return-void
.end method
