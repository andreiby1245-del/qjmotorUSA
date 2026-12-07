.class public final Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "ActiveCardHistoryActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$IActiveNfcHistoryView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityActiveCardHistoryBinding;",
        "Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$IActiveNfcHistoryView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0016\u0010\u000f\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityActiveCardHistoryBinding;",
        "Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;",
        "Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$IActiveNfcHistoryView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mAdapter",
        "Lcom/qjmotor/internation/adapter/motor/ActiveCardHistoryAdapter;",
        "initView",
        "",
        "initClick",
        "loadData",
        "getHistorySuccess",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/CardHistory;",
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
.field private mAdapter:Lcom/qjmotor/internation/adapter/motor/ActiveCardHistoryAdapter;

.field private mMotorId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 15
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHistorySuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/CardHistory;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 53
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->mAdapter:Lcom/qjmotor/internation/adapter/motor/ActiveCardHistoryAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/adapter/motor/ActiveCardHistoryAdapter;->setList(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 36
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityActiveCardHistoryBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityActiveCardHistoryBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 18
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 19
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    .line 28
    :cond_2
    :goto_0
    new-instance v0, Lcom/qjmotor/internation/adapter/motor/ActiveCardHistoryAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/ActiveCardHistoryAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->mAdapter:Lcom/qjmotor/internation/adapter/motor/ActiveCardHistoryAdapter;

    .line 29
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityActiveCardHistoryBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityActiveCardHistoryBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->mAdapter:Lcom/qjmotor/internation/adapter/motor/ActiveCardHistoryAdapter;

    if-nez v1, :cond_3

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 31
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 45
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 46
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ActiveCardHistoryActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/ActiveNfcHistoryContract$ActiveNfcHistoryModel;->getHistoryList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
