.class public final Lcom/qjmotor/internation/ui/motor/BuyNetActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "BuyNetActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/motor/BuyNetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;",
        "Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuyNetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BuyNetActivity.kt\ncom/qjmotor/internation/ui/motor/BuyNetActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,215:1\n20#2,2:216\n1#3:218\n1924#4,3:219\n1924#4,3:222\n*S KotlinDebug\n*F\n+ 1 BuyNetActivity.kt\ncom/qjmotor/internation/ui/motor/BuyNetActivity\n*L\n50#1:216,2\n50#1:218\n106#1:219,3\n199#1:222,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \'2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0017\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0015H\u0016J\u0016\u0010\u0019\u001a\u00020\u00152\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u0016\u0010\u001b\u001a\u00020\u00152\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0008H\u0016J\u0008\u0010\u001c\u001a\u00020\u0015H\u0002J\u0010\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0018\u0010 \u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000bH\u0016J\u0010\u0010\"\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u000bH\u0016J\u0010\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u000bH\u0016J\u0010\u0010%\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010&\u001a\u00020\u0015H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/BuyNetActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;",
        "Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;",
        "Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;",
        "<init>",
        "()V",
        "mMotorInternetList",
        "",
        "Lcom/qjmotor/internation/bean/motor/MotorInternet;",
        "mChooseMotorId",
        "",
        "mChooseGoods",
        "Lcom/qjmotor/internation/bean/motor/InternetGoods;",
        "mAdapter",
        "Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mInternetGoodsList",
        "Lcom/qjmotor/internation/bean/motor/InternetGoodsList;",
        "initImmersionBar",
        "",
        "initView",
        "initClick",
        "loadData",
        "getMotorListResult",
        "result",
        "getInternetGoodsResult",
        "initMagicIndicator",
        "chooseInternetGoodsList",
        "position",
        "",
        "getPayParam",
        "orderId",
        "getOrderFreePay",
        "getPayParamFailure",
        "errMsg",
        "chooseServiceGoods",
        "createOrder",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/motor/BuyNetActivity$Companion;

.field public static final WX:I = 0x2

.field public static final ZFB:I = 0x1


# instance fields
.field private commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private mAdapter:Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;

.field private mChooseGoods:Lcom/qjmotor/internation/bean/motor/InternetGoods;

.field private mChooseMotorId:Ljava/lang/String;

.field private mInternetGoodsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/InternetGoodsList;",
            ">;"
        }
    .end annotation
.end field

.field private mMotorInternetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/MotorInternet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CbN24DrGugzVzBpUjeEjna2mz3Y(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EUGbutKOl2XZlhOQ1A1CePk8Wms(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z12PQ9II_V6pLMBhcn4_D2d6DbE(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qw0J7U4gdffoIW5jwtRVLorJ25w(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->Companion:Lcom/qjmotor/internation/ui/motor/BuyNetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mMotorInternetList:Ljava/util/List;

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseMotorId:Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mInternetGoodsList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$chooseInternetGoodsList(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->chooseInternetGoodsList(I)V

    return-void
.end method

.method public static final synthetic access$getCommonNavigator$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    return-object p0
.end method

.method public static final synthetic access$getMChooseMotorId$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseMotorId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMInternetGoodsList$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mInternetGoodsList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMotorInternetList$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mMotorInternetList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$setMChooseMotorId$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseMotorId:Ljava/lang/String;

    return-void
.end method

.method private final chooseInternetGoodsList(I)V
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mInternetGoodsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    return-void

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mAdapter:Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;

    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mInternetGoodsList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/InternetGoodsList;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/InternetGoodsList;->getChildList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;->setList(Ljava/util/Collection;)V

    const/4 p1, 0x0

    .line 186
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->chooseServiceGoods(I)V

    return-void
.end method

.method private final chooseServiceGoods(I)V
    .locals 8

    .line 199
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mAdapter:Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qjmotor/internation/bean/motor/InternetGoods;

    if-ne p1, v4, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move v7, v3

    .line 200
    :goto_1
    invoke-virtual {v5, v7}, Lcom/qjmotor/internation/bean/motor/InternetGoods;->setChoose(Z)V

    if-ne p1, v4, :cond_3

    .line 202
    iput-object v5, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseGoods:Lcom/qjmotor/internation/bean/motor/InternetGoods;

    :cond_3
    move v4, v6

    goto :goto_0

    .line 205
    :cond_4
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mAdapter:Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;

    if-nez p0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, p0

    :goto_2
    invoke-virtual {v1}, Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final createOrder()V
    .locals 4

    .line 209
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseGoods:Lcom/qjmotor/internation/bean/motor/InternetGoods;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 212
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseGoods:Lcom/qjmotor/internation/bean/motor/InternetGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/InternetGoods;->getSkuId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseMotorId:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseGoods:Lcom/qjmotor/internation/bean/motor/InternetGoods;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/InternetGoods;->getCouponHoldId()Ljava/lang/String;

    move-result-object p0

    const-string v3, "1"

    invoke-virtual {v0, v1, v3, v2, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0, p3}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->chooseServiceGoods(I)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->finish()V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMotorServiceHistory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->createOrder()V

    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initMagicIndicator()V
    .locals 2

    .line 150
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 151
    new-instance v1, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;-><init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 178
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez p0, :cond_0

    const-string p0, "commonNavigator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, p0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    return-void
.end method


# virtual methods
.method public getInternetGoodsResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/InternetGoodsList;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mInternetGoodsList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 143
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->initMagicIndicator()V

    const/4 p1, 0x0

    .line 144
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->chooseInternetGoodsList(I)V

    .line 145
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->pay:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 146
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->policy:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public getMotorListResult(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/MotorInternet;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mMotorInternetList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/qjmotor/internation/bean/motor/MotorInternet;

    .line 107
    invoke-virtual {v4}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getVid()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseMotorId:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    move v3, v5

    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->banner:Lcom/youth/banner/Banner;

    const-string v3, "null cannot be cast to non-null type com.youth.banner.Banner<com.qjmotor.internation.bean.motor.MotorInternet, com.qjmotor.internation.adapter.motor.MotorBannerAdapter>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setStartPosition(I)Lcom/youth/banner/Banner;

    .line 114
    new-instance v3, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, p1}, Lcom/qjmotor/internation/adapter/motor/MotorBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    check-cast v3, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v3}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 115
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    const/16 p1, 0x8

    .line 116
    invoke-virtual {v0, p1, p1}, Lcom/youth/banner/Banner;->setBannerGalleryEffect(II)Lcom/youth/banner/Banner;

    .line 118
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mMotorInternetList:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorInternet;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorInternet;->getVid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseMotorId:Ljava/lang/String;

    .line 119
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mChooseMotorId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->getInternetGoods(Ljava/lang/String;)V

    .line 121
    new-instance p1, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$getMotorListResult$3;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$getMotorListResult$3;-><init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)V

    check-cast p1, Lcom/youth/banner/listener/OnPageChangeListener;

    invoke-virtual {v0, p1}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    .line 134
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->background:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public getOrderFreePay(Ljava/lang/String;)V
    .locals 0

    const-string p0, "orderId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getPayParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orderId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getPayParamFailure(Ljava/lang/String;)V
    .locals 0

    const-string p0, "errMsg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 79
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 80
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mAdapter:Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->titleReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->titleHistory:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 89
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->pay:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 50
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 217
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 53
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 217
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 58
    new-instance v0, Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mAdapter:Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;

    .line 59
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    new-instance v1, Lcom/qjmotor/internation/widget/decoration/InternetGoodsItemDecoration;

    invoke-direct {v1}, Lcom/qjmotor/internation/widget/decoration/InternetGoodsItemDecoration;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 62
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->mAdapter:Lcom/qjmotor/internation/adapter/motor/InternetGoodsAdapter;

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f06007f

    .line 64
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->policy:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    const v2, 0x7f140a3c

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    const v2, 0x7f140a3b

    .line 66
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    new-instance v2, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initView$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initView$2;-><init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p0

    .line 74
    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 96
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 97
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->getMotorList()V

    return-void
.end method
