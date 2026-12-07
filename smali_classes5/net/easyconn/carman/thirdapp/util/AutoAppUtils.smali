.class public Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;
.super Ljava/lang/Object;
.source "AutoAppUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;
    }
.end annotation


# static fields
.field private static utils:Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;


# instance fields
.field private autoAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/AutoApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;
    .locals 3

    const-class v0, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->utils:Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;

    if-nez v1, :cond_1

    .line 25
    const-class v1, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->utils:Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;

    if-nez v2, :cond_0

    .line 27
    new-instance v2, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;

    invoke-direct {v2}, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;-><init>()V

    sput-object v2, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->utils:Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;

    .line 29
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 31
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->utils:Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public getAutoAppList(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/AutoApp;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->autoAppList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->autoAppList:Ljava/util/List;

    invoke-interface {p2, p1}, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;->loadDataSuccess(Ljava/util/List;)V

    .line 39
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->autoAppList:Ljava/util/List;

    return-object p0

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 42
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 43
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 46
    new-instance v3, Lnet/easyconn/carman/thirdapp/util/AppSortUtils;

    invoke-direct {v3, p1}, Lnet/easyconn/carman/thirdapp/util/AppSortUtils;-><init>(Landroid/content/pm/PackageManager;)V

    .line 47
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/thirdapp/util/AppSortUtils;->getSortList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "com.google.android.projection.gearhead"

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 51
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 52
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v2, v4

    goto :goto_0

    .line 55
    :cond_2
    new-instance v5, Lnet/easyconn/carman/common/entity/AutoApp;

    invoke-direct {v5}, Lnet/easyconn/carman/common/entity/AutoApp;-><init>()V

    .line 56
    invoke-virtual {v4, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/easyconn/carman/common/entity/AutoApp;->setAppName(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/entity/AutoApp;->setAppPackage(Ljava/lang/String;)V

    .line 58
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_3
    iput-object v3, p0, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->autoAppList:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 64
    new-instance v0, Lnet/easyconn/carman/common/entity/AutoApp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/AutoApp;-><init>()V

    .line 65
    invoke-virtual {v2, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/entity/AutoApp;->setAppName(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/common/entity/AutoApp;->setAppPackage(Ljava/lang/String;)V

    .line 67
    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    if-eqz p2, :cond_5

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->autoAppList:Ljava/util/List;

    invoke-interface {p2, p0}, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;->loadDataSuccess(Ljava/util/List;)V

    :cond_5
    return-object v3

    :cond_6
    return-object v2
.end method
