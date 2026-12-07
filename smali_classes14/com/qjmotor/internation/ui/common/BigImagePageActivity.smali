.class public final Lcom/qjmotor/internation/ui/common/BigImagePageActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "BigImagePageActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/common/BigImagePageActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;",
        "Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBigImagePageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BigImagePageActivity.kt\ncom/qjmotor/internation/ui/common/BigImagePageActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n20#2,2:104\n1#3:106\n*S KotlinDebug\n*F\n+ 1 BigImagePageActivity.kt\ncom/qjmotor/internation/ui/common/BigImagePageActivity\n*L\n50#1:104,2\n50#1:106\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0017H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/common/BigImagePageActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qjmotor/internation/adapter/BigImageAdapter;",
        "mList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "curPosition",
        "",
        "isShare",
        "",
        "isDownIng",
        "mOssUtils",
        "Lcom/qjmotor/internation/utils/OssUtils;",
        "mDirName",
        "initImmersionBar",
        "",
        "initView",
        "initClick",
        "onPhotoTapListener",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/common/BigImagePageActivity$Companion;

.field public static final CurrentPosition:Ljava/lang/String; = "currentPosition"

.field public static final Urls:Ljava/lang/String; = "urls"


# instance fields
.field private curPosition:I

.field private isDownIng:Z

.field private isShare:Z

.field private mAdapter:Lcom/qjmotor/internation/adapter/BigImageAdapter;

.field private mDirName:Ljava/lang/String;

.field private mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOssUtils:Lcom/qjmotor/internation/utils/OssUtils;


# direct methods
.method public static synthetic $r8$lambda$1XEuAE9FndsR1UvqOvy4wVNL9hU(Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->initClick$lambda$1(Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lQa29OmIV_Sn5_0RKwFhqZSFcRc(Lcom/qjmotor/internation/ui/common/BigImagePageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/common/BigImagePageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->Companion:Lcom/qjmotor/internation/ui/common/BigImagePageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mDirName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/qjmotor/internation/ui/common/BigImagePageActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/common/BigImagePageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public initClick()V
    .locals 7

    .line 92
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 93
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;->leftReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/common/BigImagePageActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 94
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;->rightOperate:Landroid/widget/ImageView;

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    new-instance v3, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$$ExternalSyntheticLambda1;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 50
    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x0

    .line 105
    invoke-static {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const v1, 0x7f0600be

    .line 52
    invoke-virtual {p0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 53
    invoke-virtual {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->fitsSystemWindows(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 55
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 105
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public initView()V
    .locals 7

    .line 60
    new-instance v0, Lcom/qjmotor/internation/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mOssUtils:Lcom/qjmotor/internation/utils/OssUtils;

    .line 61
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "urls"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "currentPosition"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->curPosition:I

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "isShare"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->isShare:Z

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "dirName"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mDirName:Ljava/lang/String;

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "imageType"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 71
    iget v2, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->curPosition:I

    iget-object v4, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v2, v4, :cond_2

    .line 72
    iput v3, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->curPosition:I

    .line 74
    :cond_2
    iget-boolean v2, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->isShare:Z

    if-eqz v2, :cond_3

    .line 75
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;->rightOperate:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;->rightOperate:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;->pageNumber:Landroid/widget/TextView;

    iget v4, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->curPosition:I

    add-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " / "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    new-instance v2, Lcom/qjmotor/internation/adapter/BigImageAdapter;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mList:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/List;

    move-object v5, p0

    check-cast v5, Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;

    invoke-direct {v2, v1, v4, v5, v0}, Lcom/qjmotor/internation/adapter/BigImageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/qjmotor/internation/adapter/BigImageAdapter$OnBigImageAdapterListener;I)V

    iput-object v2, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mAdapter:Lcom/qjmotor/internation/adapter/BigImageAdapter;

    .line 81
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;->viewpage:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->mAdapter:Lcom/qjmotor/internation/adapter/BigImageAdapter;

    if-nez v1, :cond_4

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;->viewpage:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->curPosition:I

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;->viewpage:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$initView$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$initView$1;-><init>(Lcom/qjmotor/internation/ui/common/BigImagePageActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public onPhotoTapListener()V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->finish()V

    return-void
.end method
