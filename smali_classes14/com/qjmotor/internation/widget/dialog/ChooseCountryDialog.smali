.class public final Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ChooseCountryDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u0010H\u0014J\u0006\u0010 \u001a\u00020\u0010J\u0006\u0010!\u001a\u00020\u0010J\u0006\u0010\"\u001a\u00020\u0010J\u0018\u0010#\u001a\u00020$2\u0006\u0010\u000e\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0002J\u000e\u0010\'\u001a\u00020$2\u0006\u0010(\u001a\u00020$R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR7\u0010\n\u001a\u001f\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "showTips",
        "",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "getShowTips",
        "()Z",
        "callBack",
        "Lkotlin/Function1;",
        "Lcom/qjmotor/internation/bean/CountryDetail;",
        "Lkotlin/ParameterName;",
        "name",
        "country",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mViewBinding",
        "Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;",
        "mChooseCountryAdapter",
        "Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;",
        "mCountryList",
        "",
        "mEnvironmentCountry",
        "Lcom/qjmotor/internation/bean/EnvironmentLanguage;",
        "getImplLayoutId",
        "",
        "onCreate",
        "initClick",
        "load",
        "getEnvironmentConfig",
        "getSectionIndex",
        "",
        "locale",
        "Ljava/util/Locale;",
        "getPinyinFirstLetter",
        "text",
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
            "Lcom/qjmotor/internation/bean/CountryDetail;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseCountryAdapter:Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;

.field private mCountryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/CountryDetail;",
            ">;"
        }
    .end annotation
.end field

.field private mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

.field private mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

.field private final showTips:Z


# direct methods
.method public static synthetic $r8$lambda$6Sy_40MMm07cyHt6NUd4nE2Vvjw(Ljava/text/Collator;Lcom/qjmotor/internation/bean/CountryDetail;Lcom/qjmotor/internation/bean/CountryDetail;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->load$lambda$0(Ljava/text/Collator;Lcom/qjmotor/internation/bean/CountryDetail;Lcom/qjmotor/internation/bean/CountryDetail;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$8cNEbA0iUWvYssyi-MCSFdlQER4(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->initClick$lambda$1(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ub1o1jdrdzR0CSEekbDGB-GUMg0(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gfqT_eBMkpXPYByK1TcFXmRmd2k(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->initClick$lambda$0(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->showTips:Z

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mCountryList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setMEnvironmentCountry$p(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Lcom/qjmotor/internation/bean/EnvironmentLanguage;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    return-void
.end method

.method private final getSectionIndex(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 157
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p1

    const-string v0, "#"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "zh"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 161
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->getPinyinFirstLetter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 166
    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 167
    sget-object p0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 165
    invoke-static {p1, p0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "\\p{M}"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string p2, ""

    invoke-virtual {p1, p0, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 171
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    new-instance p2, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z]"

    invoke-direct {p2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 172
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->dismiss()V

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mCountryList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->dismiss()V

    return-void
.end method

.method private static final load$lambda$0(Ljava/text/Collator;Lcom/qjmotor/internation/bean/CountryDetail;Lcom/qjmotor/internation/bean/CountryDetail;)I
    .locals 0

    .line 117
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/CountryDetail;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/CountryDetail;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$0(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    const/4 v0, 0x0

    const-string v1, "mViewBinding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->textTip:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->llChooseCountry:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    invoke-virtual {p1, v2}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 55
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 56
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
            "Lcom/qjmotor/internation/bean/CountryDetail;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getEnvironmentConfig()V
    .locals 3

    .line 143
    sget-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getEnvironment_Config()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 144
    const-string v1, "key"

    const-string v2, "appWebInitKey"

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 145
    const-class v1, Lcom/qjmotor/internation/bean/EnvironmentResult;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 146
    new-instance v1, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$getEnvironmentConfig$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$getEnvironmentConfig$subscribe$1;-><init>(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$getEnvironmentConfig$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$getEnvironmentConfig$subscribe$2;

    check-cast p0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1, p0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    const-string v0, "subscribe(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected getImplLayoutId()I
    .locals 0

    const p0, 0x7f0e00ab

    return p0
.end method

.method public final getPinyinFirstLetter(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    const-string p1, "#"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    .line 181
    invoke-static {p0}, Lcom/github/promeg/pinyinhelper/Pinyin;->isChinese(C)Z

    move-result v0

    const-string v1, "toUpperCase(...)"

    const-string v2, "null cannot be cast to non-null type java.lang.String"

    if-eqz v0, :cond_2

    .line 182
    invoke-static {p0}, Lcom/github/promeg/pinyinhelper/Pinyin;->toPinyin(C)Ljava/lang/String;

    move-result-object p0

    .line 183
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1

    .line 185
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final getShowTips()Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->showTips:Z

    return p0
.end method

.method public final initClick()V
    .locals 8

    .line 67
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->imageClose:Landroid/widget/ImageView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 70
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mChooseCountryAdapter:Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;

    if-nez v0, :cond_1

    const-string v0, "mChooseCountryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;)V

    invoke-virtual {v1, v0}, Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public final load()V
    .locals 8

    .line 77
    invoke-static {}, Lcom/motor/utillibrary/util/LanguageUtils;->getAppContextLanguage()Ljava/util/Locale;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLanguageTag(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    if-nez v2, :cond_0

    return-void

    .line 88
    :cond_0
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->German:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 89
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getGerman()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    .line 90
    :cond_1
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->United_Arab_Emirates:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 91
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getUnitedArabEmirates()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    .line 92
    :cond_2
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->BahasaIndonesia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 93
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getIndonesia()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    .line 94
    :cond_3
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->Portuguese:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 95
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getPortuguese()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    .line 96
    :cond_4
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->Malaysia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 97
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getMalaysia()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    .line 98
    :cond_5
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->Greek:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 99
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getGreek()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    .line 100
    :cond_6
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->Italia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 101
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getItaly()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 102
    :cond_7
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->French:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 103
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getFrench()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 104
    :cond_8
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->China:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 105
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getChinese()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 106
    :cond_9
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->Turkish:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 107
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getTurkey()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 108
    :cond_a
    sget-object v2, Lcom/qjmotor/internation/bean/LanguageEnum;->Spain:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 109
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getSpain()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mEnvironmentCountry:Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/EnvironmentLanguage;->getEnglish()Ljava/util/List;

    move-result-object v1

    .line 113
    :goto_0
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v2

    .line 114
    invoke-virtual {v2, v3}, Ljava/text/Collator;->setStrength(I)V

    .line 116
    iget-object v4, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mCountryList:Ljava/util/List;

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, v2}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda1;-><init>(Ljava/text/Collator;)V

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/util/Collection;

    goto :goto_1

    .line 118
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    .line 116
    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mCountryList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/bean/CountryDetail;

    .line 121
    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/CountryDetail;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v4, v0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->getSectionIndex(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qjmotor/internation/bean/CountryDetail;->setIndexName(Ljava/lang/String;)V

    goto :goto_2

    .line 124
    :cond_d
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mCountryList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/bean/CountryDetail;

    if-nez v3, :cond_e

    goto :goto_4

    :cond_e
    const/4 v4, 0x1

    .line 129
    :cond_f
    iget-object v6, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mCountryList:Ljava/util/List;

    sub-int v7, v3, v4

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qjmotor/internation/bean/CountryDetail;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/CountryDetail;->getIndexName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_10

    add-int/lit8 v4, v4, 0x1

    .line 131
    iget-object v6, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mCountryList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v4, v6, :cond_f

    .line 135
    :cond_10
    iget-object v6, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mCountryList:Ljava/util/List;

    sub-int/2addr v3, v4

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qjmotor/internation/bean/CountryDetail;

    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/CountryDetail;->getIndexName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/CountryDetail;->getIndexName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 136
    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/qjmotor/internation/bean/CountryDetail;->setIndexName(Ljava/lang/String;)V

    :cond_11
    :goto_4
    move v3, v1

    goto :goto_3

    .line 139
    :cond_12
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mChooseCountryAdapter:Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;

    if-nez v0, :cond_13

    const-string v0, "mChooseCountryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    move-object v5, v0

    :goto_5
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mCountryList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v5, p0}, Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method protected onCreate()V
    .locals 12

    .line 39
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    .line 42
    iget-boolean v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->showTips:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "mViewBinding"

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->textTip:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->llChooseCountry:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    invoke-virtual {v0, v3}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    .line 47
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->textTip:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->llChooseCountry:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 52
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->llChooseCountry:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    new-instance v9, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda0;

    invoke-direct {v9, p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v6 .. v11}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 57
    new-instance v0, Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mChooseCountryAdapter:Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;

    .line 58
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogChooseCountryBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->mChooseCountryAdapter:Lcom/qjmotor/internation/adapter/ChooseCountryAdapter;

    if-nez v1, :cond_9

    const-string v1, "mChooseCountryAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v5, v1

    :goto_1
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->initClick()V

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->getEnvironmentConfig()V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qjmotor/internation/bean/CountryDetail;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
