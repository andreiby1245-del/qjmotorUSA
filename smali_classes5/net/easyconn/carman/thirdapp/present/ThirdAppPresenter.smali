.class public Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;
.super Ljava/lang/Object;
.source "ThirdAppPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;


# instance fields
.field private mContext:Landroid/content/Context;

.field private view:Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public initPageData()V
    .locals 2

    .line 25
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 27
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initLocalListData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;->onRefreshAppList()V

    return-void
.end method

.method public onRefreshAppList()V
    .locals 1

    .line 35
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;->view:Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;

    if-eqz p0, :cond_0

    .line 37
    invoke-interface {p0, v0}, Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;->onLoadDataFinish(Ljava/util/List;)V

    :cond_0
    return-void
.end method
