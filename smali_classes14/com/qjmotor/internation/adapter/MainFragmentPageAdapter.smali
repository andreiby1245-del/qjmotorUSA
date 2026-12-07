.class public final Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "MainFragmentPageAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\nH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J\u0018\u0010\u0013\u001a\u00020\u000f2\u000e\u0010\u0014\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006H\u0002J\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\n2\u000e\u0010\u0014\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006J\u000e\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\nJ\u001e\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\n2\u000e\u0010\u0014\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006R\u001c\u0010\u0004\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "fragmentActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "mFragment",
        "",
        "Lcom/qjmotor/internation/base/BaseFragment;",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V",
        "getItemCount",
        "",
        "createFragment",
        "Landroidx/fragment/app/Fragment;",
        "position",
        "getItemId",
        "",
        "containsItem",
        "",
        "itemId",
        "getIDForFragment",
        "fragment",
        "replaceFragment",
        "",
        "index",
        "removeFragment",
        "addFragment",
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
.field private mFragment:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/base/BaseFragment<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/base/BaseFragment<",
            "**>;>;)V"
        }
    .end annotation

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p2, p0, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->mFragment:Ljava/util/List;

    return-void
.end method

.method private final getIDForFragment(Lcom/qjmotor/internation/base/BaseFragment;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/base/BaseFragment<",
            "**>;)J"
        }
    .end annotation

    .line 38
    invoke-virtual {p1}, Lcom/qjmotor/internation/base/BaseFragment;->getRefreshId()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final addFragment(ILcom/qjmotor/internation/base/BaseFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qjmotor/internation/base/BaseFragment<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->mFragment:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public containsItem(J)Z
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->mFragment:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/base/BaseFragment;

    .line 32
    invoke-direct {p0, v1}, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->getIDForFragment(Lcom/qjmotor/internation/base/BaseFragment;)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->mFragment:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->mFragment:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->mFragment:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/base/BaseFragment;

    .line 27
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->getIDForFragment(Lcom/qjmotor/internation/base/BaseFragment;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final removeFragment(I)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->mFragment:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final replaceFragment(ILcom/qjmotor/internation/base/BaseFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qjmotor/internation/base/BaseFragment<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->mFragment:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/MainFragmentPageAdapter;->notifyDataSetChanged()V

    return-void
.end method
