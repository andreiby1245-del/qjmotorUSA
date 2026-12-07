.class public final Lcom/qjmotor/internation/ui/club/ClubMemberFragment;
.super Lcom/qjmotor/internation/base/BaseFragment;
.source "ClubMemberFragment.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/club/ClubMemberContract$IClubMemberView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/club/ClubMemberFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseFragment<",
        "Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;",
        "Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;",
        ">;",
        "Lcom/qjmotor/internation/contract/club/ClubMemberContract$IClubMemberView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00192\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0006\u0010\u0014\u001a\u00020\u000eJ\u0016\u0010\u0015\u001a\u00020\u000e2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/club/ClubMemberFragment;",
        "Lcom/qjmotor/internation/base/BaseFragment;",
        "Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;",
        "Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;",
        "Lcom/qjmotor/internation/contract/club/ClubMemberContract$IClubMemberView;",
        "<init>",
        "()V",
        "mClubId",
        "",
        "mClubMemberAdapter",
        "Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;",
        "mNowPage",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initView",
        "initClick",
        "loadData",
        "finishLoadMore",
        "getClubMemberResult",
        "clubMember",
        "",
        "Lcom/qjmotor/internation/bean/club/ClubMember;",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/club/ClubMemberFragment$Companion;


# instance fields
.field private mClubId:Ljava/lang/String;

.field private mClubMemberAdapter:Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;

.field private mNowPage:I


# direct methods
.method public static synthetic $r8$lambda$LWQx5Zd9EbFE_iVNEaTe77mk47M(Lcom/qjmotor/internation/ui/club/ClubMemberFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->initClick$lambda$0(Lcom/qjmotor/internation/ui/club/ClubMemberFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->Companion:Lcom/qjmotor/internation/ui/club/ClubMemberFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseFragment;-><init>()V

    .line 27
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/club/ClubMemberFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    iget p0, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;->getClubMember(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/qjmotor/internation/ui/club/ClubMemberFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->Companion:Lcom/qjmotor/internation/ui/club/ClubMemberFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/qjmotor/internation/ui/club/ClubMemberFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final finishLoadMore()V
    .locals 1

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public getClubMemberResult(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/club/ClubMember;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clubMember"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v1, "mClubMemberAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 72
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2, p1}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->addMember(Ljava/util/List;)V

    .line 73
    iget p1, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mNowPage:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mNowPage:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    goto :goto_2

    .line 75
    :cond_1
    iget p1, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mNowPage:I

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 76
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0e00e6

    invoke-virtual {p1, v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0b026d

    .line 77
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f1402e4

    .line 78
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v3, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;->setEmptyView(Landroid/view/View;)V

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 83
    :goto_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->finishLoadMore()V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 49
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseFragment;->initClick()V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qjmotor/internation/ui/club/ClubMemberFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/club/ClubMemberFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public initView()V
    .locals 5

    .line 39
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseFragment;->initView()V

    .line 40
    new-instance v0, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    iget-object v1, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubMemberAdapter:Lcom/qjmotor/internation/adapter/club/ClubMemberAdapter;

    if-nez v1, :cond_0

    const-string v1, "mClubMemberAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentClubMemberBinding;->refresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseFragment;->loadData()V

    .line 59
    iget-object v0, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;->getClubMember(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 32
    invoke-super {p0, p1}, Lcom/qjmotor/internation/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    const-string v0, "clubId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/club/ClubMemberFragment;->mClubId:Ljava/lang/String;

    :cond_0
    return-void
.end method
