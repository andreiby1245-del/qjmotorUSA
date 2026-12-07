.class public Lnet/easyconn/carman/common/base/DpiConfigPresenter;
.super Ljava/lang/Object;
.source "DpiConfigPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/DpiConfigPresenter$InstanceHolder;
    }
.end annotation


# instance fields
.field private final mResolutionDpiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/ResolutionDpi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->mResolutionDpiList:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/base/DpiConfigPresenter$1;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;
    .locals 1

    .line 31
    sget-object v0, Lnet/easyconn/carman/common/base/DpiConfigPresenter$InstanceHolder;->instance:Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    return-object v0
.end method


# virtual methods
.method public clearDpi()V
    .locals 2

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 61
    const-string v0, "mirror_dpi_config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 62
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 63
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearDpi: result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DpiConfigPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getDpi(Ljava/lang/String;)I
    .locals 2

    .line 41
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 42
    const-string v0, "mirror_dpi_config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 43
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getDpi(Ljava/lang/String;II)I
    .locals 3

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDpi: channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heigth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DpiConfigPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 91
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->mResolutionDpiList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/ResolutionDpi;

    .line 92
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ResolutionDpi;->getChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 93
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ResolutionDpi;->getResolutionWidth()I

    move-result v2

    if-ne p2, v2, :cond_1

    .line 94
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ResolutionDpi;->getResolutionHeight()I

    move-result v2

    if-ne p3, v2, :cond_1

    .line 95
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ResolutionDpi;->getDpi()I

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public isDpiValid(I)Z
    .locals 0

    if-lez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public saveResolutionDpi(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/ResolutionDpi;",
            ">;)V"
        }
    .end annotation

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveResolutionDpi: size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DpiConfigPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->mResolutionDpiList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->mResolutionDpiList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public setDpi(Ljava/lang/String;I)V
    .locals 2

    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setDpi: channel="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,dpi="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DpiConfigPresenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 49
    const-string p0, "channel is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 52
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 53
    const-string v0, "mirror_dpi_config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 54
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 55
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 56
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
