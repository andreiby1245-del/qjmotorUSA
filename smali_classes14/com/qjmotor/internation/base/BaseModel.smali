.class public Lcom/qjmotor/internation/base/BaseModel;
.super Ljava/lang/Object;
.source "BaseModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseModel.kt\ncom/qjmotor/internation/base/BaseModel\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,61:1\n221#2,2:62\n*S KotlinDebug\n*F\n+ 1 BaseModel.kt\ncom/qjmotor/internation/base/BaseModel\n*L\n39#1:62,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u0002J\u0016\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u0008J\u0010\u0010$\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u0008H\u0002J\u0008\u0010%\u001a\u00020\u001eH\u0016J\u0006\u0010&\u001a\u00020\u001eJ\u0006\u0010\'\u001a\u00020\u001eR*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u0004\u0018\u00018\u0000X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/qjmotor/internation/base/BaseModel;",
        "T",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "",
        "<init>",
        "()V",
        "disposables",
        "Ljava/util/HashMap;",
        "",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "Lkotlin/collections/HashMap;",
        "mContext",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "loadingPopup",
        "Lcom/lxj/xpopup/impl/LoadingPopupView;",
        "getLoadingPopup",
        "()Lcom/lxj/xpopup/impl/LoadingPopupView;",
        "setLoadingPopup",
        "(Lcom/lxj/xpopup/impl/LoadingPopupView;)V",
        "mView",
        "getMView",
        "()Lcom/qjmotor/internation/base/IBaseView;",
        "setMView",
        "(Lcom/qjmotor/internation/base/IBaseView;)V",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "bindContext",
        "",
        "context",
        "view",
        "addDisposable",
        "disposable",
        "httpKey",
        "destroyHttp",
        "destroyView",
        "showProgressDialog",
        "dismissProgressDialog",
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
.field private disposables:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/reactivex/rxjava3/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field private loadingPopup:Lcom/lxj/xpopup/impl/LoadingPopupView;

.field private mContext:Landroid/content/Context;

.field private mView:Lcom/qjmotor/internation/base/IBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/base/BaseModel;->disposables:Ljava/util/HashMap;

    return-void
.end method

.method private final destroyHttp(Ljava/lang/String;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/qjmotor/internation/base/BaseModel;->disposables:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/base/BaseModel;->disposables:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V
    .locals 1

    const-string v0, "disposable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p2}, Lcom/qjmotor/internation/base/BaseModel;->destroyHttp(Ljava/lang/String;)V

    .line 28
    iget-object p0, p0, Lcom/qjmotor/internation/base/BaseModel;->disposables:Ljava/util/HashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bindContext(Landroid/content/Context;Lcom/qjmotor/internation/base/IBaseView;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/qjmotor/internation/base/BaseModel;->mContext:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/qjmotor/internation/base/BaseModel;->mView:Lcom/qjmotor/internation/base/IBaseView;

    return-void
.end method

.method public destroyView()V
    .locals 3

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/qjmotor/internation/base/BaseModel;->mView:Lcom/qjmotor/internation/base/IBaseView;

    .line 38
    invoke-virtual {p0}, Lcom/qjmotor/internation/base/BaseModel;->dismissProgressDialog()V

    .line 39
    iget-object v1, p0, Lcom/qjmotor/internation/base/BaseModel;->disposables:Ljava/util/HashMap;

    check-cast v1, Ljava/util/Map;

    .line 62
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->cancelSubscription(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    .line 40
    :cond_0
    iput-object v0, p0, Lcom/qjmotor/internation/base/BaseModel;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final dismissProgressDialog()V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/qjmotor/internation/base/BaseModel;->loadingPopup:Lcom/lxj/xpopup/impl/LoadingPopupView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getLoadingPopup()Lcom/lxj/xpopup/impl/LoadingPopupView;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qjmotor/internation/base/BaseModel;->loadingPopup:Lcom/lxj/xpopup/impl/LoadingPopupView;

    return-object p0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/qjmotor/internation/base/BaseModel;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getMView()Lcom/qjmotor/internation/base/IBaseView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 20
    iget-object p0, p0, Lcom/qjmotor/internation/base/BaseModel;->mView:Lcom/qjmotor/internation/base/IBaseView;

    return-object p0
.end method

.method public final setLoadingPopup(Lcom/lxj/xpopup/impl/LoadingPopupView;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/qjmotor/internation/base/BaseModel;->loadingPopup:Lcom/lxj/xpopup/impl/LoadingPopupView;

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/qjmotor/internation/base/BaseModel;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final setMView(Lcom/qjmotor/internation/base/IBaseView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/qjmotor/internation/base/BaseModel;->mView:Lcom/qjmotor/internation/base/IBaseView;

    return-void
.end method

.method public final showProgressDialog()V
    .locals 4

    .line 44
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    iget-object v1, p0, Lcom/qjmotor/internation/base/BaseModel;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    .line 46
    iget-object v0, p0, Lcom/qjmotor/internation/base/BaseModel;->loadingPopup:Lcom/lxj/xpopup/impl/LoadingPopupView;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    iget-object v3, p0, Lcom/qjmotor/internation/base/BaseModel;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->isLightNavigationBar(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->isViewMode(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    const v1, 0x7f0e00d1

    .line 51
    sget-object v2, Lcom/lxj/xpopup/impl/LoadingPopupView$Style;->Spinner:Lcom/lxj/xpopup/impl/LoadingPopupView$Style;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/lxj/xpopup/XPopup$Builder;->asLoading(Ljava/lang/CharSequence;ILcom/lxj/xpopup/impl/LoadingPopupView$Style;)Lcom/lxj/xpopup/impl/LoadingPopupView;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object v0

    .line 47
    const-string v1, "null cannot be cast to non-null type com.lxj.xpopup.impl.LoadingPopupView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lxj/xpopup/impl/LoadingPopupView;

    iput-object v0, p0, Lcom/qjmotor/internation/base/BaseModel;->loadingPopup:Lcom/lxj/xpopup/impl/LoadingPopupView;

    return-void

    .line 54
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lxj/xpopup/impl/LoadingPopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method
