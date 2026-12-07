.class public Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;
.super Ljava/lang/Object;
.source "AppListLandScapePresenter.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private view:Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;->mContext:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;->view:Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;

    return-void
.end method


# virtual methods
.method public init()V
    .locals 5

    .line 26
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v2, :cond_0

    .line 32
    const-string v3, "blank"

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppListLandScapePresenter;->view:Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;

    invoke-interface {p0, v1}, Lnet/easyconn/carman/thirdapp/inter/AppListLandScapeView;->onDataLoaded(Ljava/util/List;)V

    return-void
.end method
