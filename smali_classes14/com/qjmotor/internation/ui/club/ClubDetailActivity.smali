.class public final Lcom/qjmotor/internation/ui/club/ClubDetailActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "ClubDetailActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/club/ClubDetailContract$IClubDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/club/ClubDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;",
        "Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/club/ClubDetailContract$IClubDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClubDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClubDetailActivity.kt\ncom/qjmotor/internation/ui/club/ClubDetailActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,198:1\n20#2,2:199\n1#3:201\n*S KotlinDebug\n*F\n+ 1 ClubDetailActivity.kt\ncom/qjmotor/internation/ui/club/ClubDetailActivity\n*L\n42#1:199,2\n42#1:201\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\rH\u0016J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0008H\u0016J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0008\u0010\u001c\u001a\u00020\u0013H\u0016J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016J\u0008\u0010\u001e\u001a\u00020\u0013H\u0002J\u0008\u0010\u001f\u001a\u00020\u0013H\u0002J\u0010\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\"H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/club/ClubDetailActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;",
        "Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;",
        "Lcom/qjmotor/internation/contract/club/ClubDetailContract$IClubDetailView;",
        "<init>",
        "()V",
        "mClubId",
        "",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mClubDetail",
        "Lcom/qjmotor/internation/bean/club/ClubDetail;",
        "isRefreshCircle",
        "",
        "mFragmentAdapter",
        "Lcom/qjmotor/internation/adapter/ComFragmentVpAdapter;",
        "initImmersionBar",
        "",
        "initView",
        "initClick",
        "loadData",
        "getClubDetailResult",
        "clubDetail",
        "getClubDetailError",
        "msg",
        "showBindMotorDialog",
        "joinClubSuccess",
        "exitClubSuccess",
        "initClubInfo",
        "initTab",
        "changeTitleStatus",
        "scrollY",
        "",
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
.field public static final ClubId:Ljava/lang/String; = "clubId"

.field public static final Companion:Lcom/qjmotor/internation/ui/club/ClubDetailActivity$Companion;


# instance fields
.field private isRefreshCircle:Z

.field private mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

.field private mClubId:Ljava/lang/String;

.field private mFragmentAdapter:Lcom/qjmotor/internation/adapter/ComFragmentVpAdapter;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OHH3aHTwOfP6GF9W_dcv7FUAgvk(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->showBindMotorDialog$lambda$0(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vs6IEfcswQVBM_hyHgc036nplwI(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s_RCJSSi9jUW5_EX8K79i8n9GpA(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u1uymHQ1u_zirXyvTAGHk63rXUY(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->initClick$lambda$0$0(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zgKJQeXiZcp7pQ29GMrh2mn8iwY(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->Companion:Lcom/qjmotor/internation/ui/club/ClubDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    return-void
.end method

.method private final changeTitleStatus(I)V
    .locals 2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x36

    .line 187
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    if-lt p1, v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 192
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 195
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 196
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->viewHead:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    if-nez p1, :cond_0

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 70
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/club/ClubDetail;->isJoin()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 71
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qjmotor/internation/utils/DialogUtils;->showClubDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 77
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0$0(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->exitClub(Ljava/lang/String;)V

    .line 75
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->judgeJoinClub(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initClubInfo()V
    .locals 4

    .line 127
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    if-nez v0, :cond_0

    return-void

    .line 130
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/club/ClubDetail;->getBannerImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->imageClubCover:Landroid/widget/ImageView;

    const-string v3, "imageClubCover"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 131
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textClubName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/club/ClubDetail;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textClubDesc:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/club/ClubDetail;->getIntroduction()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/club/ClubDetail;->isExit()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 138
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/club/ClubDetail;->isJoin()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 139
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->imageExit:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->imageExit:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    :goto_1
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->initTab()V

    return-void
.end method

.method private final initTab()V
    .locals 4

    .line 147
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->line:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->Companion:Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/club/ClubDetail;->getDescribeH5Url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;->Companion:Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/ui/club/ClubNoticeFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qjmotor/internation/ui/club/ClubNoticeFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->Companion:Lcom/qjmotor/internation/ui/club/ClubMemberFragment$Companion;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qjmotor/internation/ui/club/ClubMemberFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    new-instance v0, Lcom/qjmotor/internation/adapter/ComFragmentVpAdapter;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/qjmotor/internation/adapter/ComFragmentVpAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mFragmentAdapter:Lcom/qjmotor/internation/adapter/ComFragmentVpAdapter;

    .line 155
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 156
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mFragmentAdapter:Lcom/qjmotor/internation/adapter/ComFragmentVpAdapter;

    if-nez v1, :cond_1

    const-string v1, "mFragmentAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f1402de

    .line 157
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1402e1

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 158
    new-instance v1, Lcom/qjmotor/internation/adapter/tab/RedNavigatorAdapter;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "viewPager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v0, v2, v3}, Lcom/qjmotor/internation/adapter/tab/RedNavigatorAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    .line 159
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    invoke-direct {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 160
    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    const/4 v1, 0x1

    .line 161
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 162
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 163
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$initTab$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$initTab$1;-><init>(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private static final showBindMotorDialog$lambda$0(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 105
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMotor_Add()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public exitClubSuccess()V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/club/ClubDetail;->setJoinState(I)V

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 122
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->imageExit:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->finish()V

    return-void
.end method

.method public getClubDetailError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->llClub:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 98
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->clubEmpty:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 99
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textEmpty:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getClubDetailResult(Lcom/qjmotor/internation/bean/club/ClubDetail;)V
    .locals 1

    const-string v0, "clubDetail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    .line 93
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->initClubInfo()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 65
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->imageExit:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 78
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 81
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->imageReturn:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 42
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 200
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 p0, 0x1

    .line 45
    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 46
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 200
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 52
    const-string v1, "clubId"

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 54
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->changeTitleStatus(I)V

    return-void
.end method

.method public joinClubSuccess()V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubDetail:Lcom/qjmotor/internation/bean/club/ClubDetail;

    if-eqz v0, :cond_0

    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/bean/club/ClubDetail;->setJoinState(I)V

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->textJoin:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 85
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 86
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->mClubId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/club/ClubDetailContract$ClubDetailModel;->getClubDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showBindMotorDialog()V
    .locals 4

    .line 103
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f14037d

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
