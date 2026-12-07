.class public final Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "LanguageSetActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLanguageSetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LanguageSetActivity.kt\ncom/qjmotor/internation/ui/mine/LanguageSetActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,174:1\n1#2:175\n1915#3,2:176\n*S KotlinDebug\n*F\n+ 1 LanguageSetActivity.kt\ncom/qjmotor/internation/ui/mine/LanguageSetActivity\n*L\n159#1:176,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0012H\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\t\u001a\r\u0012\t\u0012\u00070\u000b\u00a2\u0006\u0002\u0008\u000c0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "<init>",
        "()V",
        "selectedLocale",
        "Ljava/util/Locale;",
        "radioButtons",
        "",
        "Landroid/widget/RadioButton;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "getRadioButtons",
        "()Ljava/util/List;",
        "radioButtons$delegate",
        "Lkotlin/Lazy;",
        "initView",
        "",
        "initClick",
        "updateRadioSelection",
        "reorderRadioButtons",
        "saveAndRestart",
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
.field private final radioButtons$delegate:Lkotlin/Lazy;

.field private selectedLocale:Ljava/util/Locale;


# direct methods
.method public static synthetic $r8$lambda$BvOG9eCj49kZ2tpH1vH448Uj24E(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->radioButtons_delegate$lambda$0(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nr4cp8OmSsRd2GWTGgqbsJz3lLc(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 21
    new-instance v0, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->radioButtons$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$saveAndRestart(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->saveAndRestart()V

    return-void
.end method

.method private final getRadioButtons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/RadioButton;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->radioButtons$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p2, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    .line 57
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isPressed()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    const v0, 0x7f060278

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/widget/TitleView;->setRightTxtColor(I)V

    packed-switch p2, :pswitch_data_0

    .line 75
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_1

    .line 66
    :pswitch_0
    new-instance p1, Ljava/util/Locale;

    const-string p2, "tr"

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 74
    :pswitch_1
    new-instance p1, Ljava/util/Locale;

    const-string p2, "pt"

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 73
    :pswitch_2
    new-instance p1, Ljava/util/Locale;

    const-string p2, "ms"

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 67
    :pswitch_3
    sget-object p1, Ljava/util/Locale;->ITALIAN:Ljava/util/Locale;

    goto :goto_1

    .line 63
    :pswitch_4
    new-instance p1, Ljava/util/Locale;

    const-string p2, "id"

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 72
    :pswitch_5
    sget-object p1, Ljava/util/Locale;->FRENCH:Ljava/util/Locale;

    goto :goto_1

    .line 68
    :pswitch_6
    new-instance p1, Ljava/util/Locale;

    const-string p2, "es"

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 64
    :pswitch_7
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_1

    .line 71
    :pswitch_8
    new-instance p1, Ljava/util/Locale;

    const-string p2, "el"

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 70
    :pswitch_9
    new-instance p1, Ljava/util/Locale;

    const-string p2, "de"

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 65
    :pswitch_a
    sget-object p1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    goto :goto_1

    .line 69
    :pswitch_b
    new-instance p1, Ljava/util/Locale;

    const-string p2, "ar"

    invoke-direct {p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 61
    :goto_1
    iput-object p1, p0, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->selectedLocale:Ljava/util/Locale;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0b0772
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final radioButtons_delegate$lambda$0(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;)Ljava/util/List;
    .locals 13

    .line 23
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v1, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioIdn:Landroid/widget/RadioButton;

    .line 24
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v2, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioEn:Landroid/widget/RadioButton;

    .line 25
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v3, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioCn:Landroid/widget/RadioButton;

    .line 26
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v4, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioTr:Landroid/widget/RadioButton;

    .line 27
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v5, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioIt:Landroid/widget/RadioButton;

    .line 28
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v6, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioEs:Landroid/widget/RadioButton;

    .line 29
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v7, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioAr:Landroid/widget/RadioButton;

    .line 30
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v8, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioDe:Landroid/widget/RadioButton;

    .line 31
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v9, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioEl:Landroid/widget/RadioButton;

    .line 32
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v10, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioFr:Landroid/widget/RadioButton;

    .line 33
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v11, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioMs:Landroid/widget/RadioButton;

    .line 34
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v12, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioPt:Landroid/widget/RadioButton;

    filled-new-array/range {v1 .. v12}, [Landroid/widget/RadioButton;

    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final reorderRadioButtons()V
    .locals 5

    .line 119
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getLanguage()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLanguageTag(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->BahasaIndonesia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0779

    goto/16 :goto_0

    .line 122
    :cond_0
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->China:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b0773

    goto/16 :goto_0

    .line 124
    :cond_1
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Turkish:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b077d

    goto/16 :goto_0

    .line 126
    :cond_2
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Italia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b077a

    goto/16 :goto_0

    .line 128
    :cond_3
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Spain:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b0777

    goto :goto_0

    .line 130
    :cond_4
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->United_Arab_Emirates:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, 0x7f0b0772

    goto :goto_0

    .line 132
    :cond_5
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->German:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b0774

    goto :goto_0

    .line 134
    :cond_6
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Greek:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v0, 0x7f0b0775

    goto :goto_0

    .line 136
    :cond_7
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->French:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b0778

    goto :goto_0

    .line 138
    :cond_8
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Malaysia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v0, 0x7f0b077b

    goto :goto_0

    .line 140
    :cond_9
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Portuguese:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0b077c

    goto :goto_0

    :cond_a
    const v0, 0x7f0b0776

    .line 148
    :goto_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getRadioButtons()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/RadioButton;

    invoke-virtual {v3}, Landroid/widget/RadioButton;->getId()I

    move-result v3

    if-ne v3, v0, :cond_b

    move-object v4, v2

    :cond_c
    check-cast v4, Landroid/widget/RadioButton;

    .line 151
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->removeAllViews()V

    if-eqz v4, :cond_d

    .line 155
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 159
    :cond_d
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getRadioButtons()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 176
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    .line 161
    invoke-virtual {v2}, Landroid/widget/RadioButton;->getId()I

    move-result v3

    if-eq v3, v0, :cond_e

    .line 162
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v3, v3, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_f
    return-void
.end method

.method private final saveAndRestart()V
    .locals 1

    .line 168
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->selectedLocale:Ljava/util/Locale;

    if-eqz p0, :cond_0

    .line 169
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->saveLanguage(Ljava/util/Locale;)V

    .line 170
    sget-object v0, Lcom/qjmotor/internation/app/HttpConfig;->INSTANCE:Lcom/qjmotor/internation/app/HttpConfig;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/HttpConfig;->resetLanguageHeader()V

    const/4 v0, 0x1

    .line 171
    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/LanguageUtils;->applyLanguage(Ljava/util/Locale;Z)V

    :cond_0
    return-void
.end method

.method private final updateRadioSelection()V
    .locals 6

    .line 86
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getLanguage()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLanguageTag(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->BahasaIndonesia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioIdn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 89
    :cond_0
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->China:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 90
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioCn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 91
    :cond_1
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Turkish:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioTr:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 93
    :cond_2
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Italia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 94
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioIt:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 95
    :cond_3
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Spain:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 96
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioEs:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 97
    :cond_4
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->United_Arab_Emirates:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 98
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioAr:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 99
    :cond_5
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->German:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 100
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioDe:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 101
    :cond_6
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Greek:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 102
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioEl:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 103
    :cond_7
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->French:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 104
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioFr:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 105
    :cond_8
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Malaysia:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 106
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioMs:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 107
    :cond_9
    sget-object v1, Lcom/qjmotor/internation/bean/LanguageEnum;->Portuguese:Lcom/qjmotor/internation/bean/LanguageEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/LanguageEnum;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 108
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioPt:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 110
    :cond_a
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioEn:Landroid/widget/RadioButton;

    invoke-virtual {p0, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public initClick()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 78
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity$initClick$3;-><init>(Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTextListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLanguageSetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    const v1, 0x7f060275

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTxtColor(I)V

    .line 41
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->reorderRadioButtons()V

    .line 42
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/LanguageSetActivity;->updateRadioSelection()V

    return-void
.end method
