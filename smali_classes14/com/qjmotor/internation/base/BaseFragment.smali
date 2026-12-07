.class public abstract Lcom/qjmotor/internation/base/BaseFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "BaseFragment.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;
.implements Lcom/qjmotor/internation/base/IBaseActFrg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Landroidx/viewbinding/ViewBinding;",
        "T:",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "*>;>",
        "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "Lcom/qjmotor/internation/base/IBaseActFrg;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000c\u0008\u0001\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u001a\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001d2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010\'\u001a\u00020%H\u0016J\u0008\u0010(\u001a\u00020%H\u0016J\u0008\u0010)\u001a\u00020%H\u0016J\u0008\u0010*\u001a\u00020%H\u0016J\u0008\u0010+\u001a\u00020%H\u0016J\u0008\u0010,\u001a\u00020%H\u0016J\u0010\u0010-\u001a\u00020%2\u0006\u0010.\u001a\u00020/H\u0007J\u0008\u00100\u001a\u000201H\u0016R\u001e\u0010\n\u001a\u0004\u0018\u00018\u0001X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0010\u001a\u00028\u0000X\u0086.\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0016\u001a\u00020\u0017X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u00062"
    }
    d2 = {
        "Lcom/qjmotor/internation/base/BaseFragment;",
        "B",
        "Landroidx/viewbinding/ViewBinding;",
        "T",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "Lcom/qjmotor/internation/base/IBaseActFrg;",
        "<init>",
        "()V",
        "mViewModel",
        "getMViewModel",
        "()Lcom/qjmotor/internation/base/BaseModel;",
        "setMViewModel",
        "(Lcom/qjmotor/internation/base/BaseModel;)V",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "mViewBinding",
        "getMViewBinding",
        "()Landroidx/viewbinding/ViewBinding;",
        "setMViewBinding",
        "(Landroidx/viewbinding/ViewBinding;)V",
        "Landroidx/viewbinding/ViewBinding;",
        "mIsLoadData",
        "",
        "getMIsLoadData",
        "()Z",
        "setMIsLoadData",
        "(Z)V",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "",
        "view",
        "initViewMode",
        "initView",
        "initClick",
        "onResume",
        "loadData",
        "onDestroy",
        "getEmptyMessage",
        "event",
        "Lcom/qjmotor/internation/bean/event/EmptyMessage;",
        "getRefreshId",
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
.field private mIsLoadData:Z

.field public mViewBinding:Landroidx/viewbinding/ViewBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field

.field private mViewModel:Lcom/qjmotor/internation/base/BaseModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEmptyMessage(Lcom/qjmotor/internation/bean/event/EmptyMessage;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final getMIsLoadData()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/qjmotor/internation/base/BaseFragment;->mIsLoadData:Z

    return p0
.end method

.method public final getMViewBinding()Landroidx/viewbinding/ViewBinding;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .line 27
    iget-object p0, p0, Lcom/qjmotor/internation/base/BaseFragment;->mViewBinding:Landroidx/viewbinding/ViewBinding;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mViewBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMViewModel()Lcom/qjmotor/internation/base/BaseModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lcom/qjmotor/internation/base/BaseFragment;->mViewModel:Lcom/qjmotor/internation/base/BaseModel;

    return-object p0
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public initClick()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public initViewMode()V
    .locals 10

    .line 57
    iget-object v0, p0, Lcom/qjmotor/internation/base/BaseFragment;->mViewModel:Lcom/qjmotor/internation/base/BaseModel;

    if-nez v0, :cond_3

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 59
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2

    .line 60
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    .line 62
    aget-object v1, v0, v3

    .line 64
    :try_start_0
    instance-of v4, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    const-string v0, "<"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/base/BaseModel;

    goto :goto_1

    .line 68
    :cond_1
    aget-object v0, v0, v2

    const-string v1, "null cannot be cast to non-null type java.lang.Class<T of com.qjmotor.internation.base.BaseFragment>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/base/BaseModel;

    .line 64
    :goto_1
    iput-object v0, p0, Lcom/qjmotor/internation/base/BaseFragment;->mViewModel:Lcom/qjmotor/internation/base/BaseModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/qjmotor/internation/base/BaseFragment;->mViewModel:Lcom/qjmotor/internation/base/BaseModel;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/qjmotor/internation/base/BaseFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/qjmotor/internation/base/IBaseView;

    invoke-virtual {v0, v1, p0}, Lcom/qjmotor/internation/base/BaseModel;->bindContext(Landroid/content/Context;Lcom/qjmotor/internation/base/IBaseView;)V

    :cond_3
    return-void
.end method

.method public loadData()V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/reflect/ParameterizedType;

    .line 33
    :try_start_0
    invoke-interface {p3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p3

    const/4 v0, 0x0

    aget-object p3, p3, v0

    const-string v1, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Class;

    .line 35
    const-string v1, "inflate"

    .line 36
    const-class v2, Landroid/view/LayoutInflater;

    .line 37
    const-class v3, Landroid/view/ViewGroup;

    .line 38
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    .line 34
    invoke-virtual {p3, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    const-string v1, "getDeclaredMethod(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type B of com.qjmotor.internation.base.BaseFragment"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewbinding/ViewBinding;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/base/BaseFragment;->setMViewBinding(Landroidx/viewbinding/ViewBinding;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/base/BaseFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    invoke-interface {p0}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 97
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 98
    iget-object v0, p0, Lcom/qjmotor/internation/base/BaseFragment;->mViewModel:Lcom/qjmotor/internation/base/BaseModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qjmotor/internation/base/BaseModel;->destroyView()V

    .line 99
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 86
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    .line 87
    iget-boolean v0, p0, Lcom/qjmotor/internation/base/BaseFragment;->mIsLoadData:Z

    if-nez v0, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/qjmotor/internation/base/BaseFragment;->loadData()V

    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lcom/qjmotor/internation/base/BaseFragment;->mIsLoadData:Z

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 49
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/internation/base/BaseFragment;->initViewMode()V

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/base/BaseFragment;->initView()V

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/base/BaseFragment;->initClick()V

    return-void
.end method

.method protected final setMIsLoadData(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/qjmotor/internation/base/BaseFragment;->mIsLoadData:Z

    return-void
.end method

.method public final setMViewBinding(Landroidx/viewbinding/ViewBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/qjmotor/internation/base/BaseFragment;->mViewBinding:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method public final setMViewModel(Lcom/qjmotor/internation/base/BaseModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/qjmotor/internation/base/BaseFragment;->mViewModel:Lcom/qjmotor/internation/base/BaseModel;

    return-void
.end method
