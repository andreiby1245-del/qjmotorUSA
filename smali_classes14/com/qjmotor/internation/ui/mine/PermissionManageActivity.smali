.class public final Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "PermissionManageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityPermissionManageBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityPermissionManageBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;",
        "mPermissionList",
        "",
        "Lcom/qjmotor/internation/bean/mine/PermissionItem;",
        "initView",
        "",
        "initClick",
        "onResume",
        "initRecyclerView",
        "refreshPermissionStatus",
        "getStatusText",
        "",
        "isGranted",
        "",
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
.field private mAdapter:Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;

.field private final mPermissionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/mine/PermissionItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$mIFQZXkjzh3bY1Ent1LYRvNT1QQ(Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->initRecyclerView$lambda$1(Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mPermissionList:Ljava/util/List;

    return-void
.end method

.method private final getStatusText(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f14075d

    .line 112
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const p1, 0x7f140782

    .line 114
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 113
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 48
    new-instance v0, Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPermissionManageBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPermissionManageBinding;->recyclerPermission:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;

    const/4 v2, 0x0

    const-string v3, "mAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;)V

    invoke-virtual {v2, v0}, Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecyclerView$lambda$1(Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    const-string p3, "adapter"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/hjq/permissions/XXPermissions;->startPermissionActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private final refreshPermissionStatus()V
    .locals 9

    .line 59
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mPermissionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 60
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mPermissionList:Ljava/util/List;

    .line 61
    new-instance v1, Lcom/qjmotor/internation/bean/mine/PermissionItem;

    .line 62
    sget-object v2, Lcom/qjmotor/internation/bean/mine/PermissionType;->LOCATION:Lcom/qjmotor/internation/bean/mine/PermissionType;

    const v3, 0x7f140760

    .line 63
    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140763

    .line 64
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v5, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v5, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v5

    invoke-direct {p0, v5}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getStatusText(Z)Ljava/lang/String;

    move-result-object v5

    .line 66
    sget-object v6, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {v6, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v6

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/qjmotor/internation/bean/mine/PermissionItem;-><init>(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mPermissionList:Ljava/util/List;

    .line 70
    new-instance v1, Lcom/qjmotor/internation/bean/mine/PermissionItem;

    .line 71
    sget-object v2, Lcom/qjmotor/internation/bean/mine/PermissionType;->BLUETOOTH:Lcom/qjmotor/internation/bean/mine/PermissionType;

    const v3, 0x7f14076f

    .line 72
    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140770

    .line 73
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object v5, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {v5, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v5

    invoke-direct {p0, v5}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getStatusText(Z)Ljava/lang/String;

    move-result-object v5

    .line 75
    sget-object v6, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {v6, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v6

    .line 70
    invoke-direct/range {v1 .. v6}, Lcom/qjmotor/internation/bean/mine/PermissionItem;-><init>(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mPermissionList:Ljava/util/List;

    .line 79
    new-instance v1, Lcom/qjmotor/internation/bean/mine/PermissionItem;

    .line 80
    sget-object v2, Lcom/qjmotor/internation/bean/mine/PermissionType;->NOTIFICATION:Lcom/qjmotor/internation/bean/mine/PermissionType;

    const v3, 0x7f140771

    .line 81
    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140775

    .line 82
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v5, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {v5, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isNotificationPermissionGranted(Landroid/content/Context;)Z

    move-result v5

    invoke-direct {p0, v5}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getStatusText(Z)Ljava/lang/String;

    move-result-object v5

    .line 84
    sget-object v6, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {v6, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isNotificationPermissionGranted(Landroid/content/Context;)Z

    move-result v6

    .line 79
    invoke-direct/range {v1 .. v6}, Lcom/qjmotor/internation/bean/mine/PermissionItem;-><init>(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mPermissionList:Ljava/util/List;

    .line 88
    new-instance v1, Lcom/qjmotor/internation/bean/mine/PermissionItem;

    .line 89
    sget-object v2, Lcom/qjmotor/internation/bean/mine/PermissionType;->CAMERA:Lcom/qjmotor/internation/bean/mine/PermissionType;

    const v3, 0x7f140736

    .line 90
    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140737

    .line 91
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object v5, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {v5, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isCameraGranted(Landroid/content/Context;)Z

    move-result v5

    invoke-direct {p0, v5}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getStatusText(Z)Ljava/lang/String;

    move-result-object v5

    .line 93
    sget-object v6, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {v6, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isCameraGranted(Landroid/content/Context;)Z

    move-result v6

    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/qjmotor/internation/bean/mine/PermissionItem;-><init>(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mPermissionList:Ljava/util/List;

    .line 98
    new-instance v1, Lcom/qjmotor/internation/bean/mine/PermissionItem;

    .line 99
    sget-object v2, Lcom/qjmotor/internation/bean/mine/PermissionType;->CONTACTS:Lcom/qjmotor/internation/bean/mine/PermissionType;

    const v3, 0x7f140741

    .line 100
    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140743

    .line 101
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object v5, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {v5, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isContactsGranted(Landroid/content/Context;)Z

    move-result v5

    invoke-direct {p0, v5}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getStatusText(Z)Ljava/lang/String;

    move-result-object v5

    .line 103
    sget-object v6, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    invoke-virtual {v6, v8}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isContactsGranted(Landroid/content/Context;)Z

    move-result v6

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/qjmotor/internation/bean/mine/PermissionItem;-><init>(Lcom/qjmotor/internation/bean/mine/PermissionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mAdapter:Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->mPermissionList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/adapter/mine/PermissionManageAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public initClick()V
    .locals 2

    .line 33
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 34
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPermissionManageBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPermissionManageBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->initRecyclerView()V

    .line 29
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->refreshPermissionStatus()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 43
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onResume()V

    .line 44
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/PermissionManageActivity;->refreshPermissionStatus()V

    return-void
.end method
