.class public final Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "BuyNetActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->initMagicIndicator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;",
        "getCount",
        "",
        "getTitleView",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;",
        "context",
        "Landroid/content/Context;",
        "index",
        "getIndicator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;


# direct methods
.method public static synthetic $r8$lambda$Nm0WNkX9aH87f_TGJ93u7XRbMjM(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;->getTitleView$lambda$0(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    .line 151
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    return-void
.end method

.method private static final getTitleView$lambda$0(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;ILandroid/view/View;)V
    .locals 0

    .line 162
    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->access$chooseInternetGoodsList(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;I)V

    .line 163
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;

    iget-object p2, p2, Lcom/qjmotor/internation/databinding/ActivityBuyNetBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p2, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageSelected(I)V

    .line 164
    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->access$getCommonNavigator$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "commonNavigator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getAdapter()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->access$getMInternetGoodsList$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 3

    .line 170
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 171
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 172
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    .line 173
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    check-cast p0, Landroid/content/Context;

    const p1, 0x7f0600d4

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    .line 174
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;

    return-object v0
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 2

    .line 157
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/ColorTransitionPagerTitleView;-><init>(Landroid/content/Context;)V

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;

    .line 158
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    check-cast p1, Landroid/content/Context;

    const v1, 0x7f060278

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    .line 159
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    .line 160
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    invoke-static {p1}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;->access$getMInternetGoodsList$p(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/motor/InternetGoodsList;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/InternetGoodsList;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1;->this$0:Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    new-instance p1, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2}, Lcom/qjmotor/internation/ui/motor/BuyNetActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/BuyNetActivity;I)V

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method
