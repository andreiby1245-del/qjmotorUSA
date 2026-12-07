.class public final Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;
.super Ljava/lang/Object;
.source "CoverHostResolver.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$resolveCoverHost$0(Landroid/app/Activity;)Z
    .locals 0

    .line 27
    instance-of p0, p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    return p0
.end method

.method public static resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;
    .locals 1

    .line 23
    invoke-static {p0}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->unwrapContextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    .line 24
    instance-of v0, p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_0

    .line 25
    check-cast p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ActivityStackManager;->findActivity(Landroidx/core/util/Predicate;)Landroid/app/Activity;

    move-result-object p0

    .line 28
    instance-of v0, p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static unwrapContextToActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    if-eqz p0, :cond_2

    .line 34
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 35
    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 37
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 38
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
