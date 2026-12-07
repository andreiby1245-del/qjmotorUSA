.class public Lcom/smarx/notchlib/NotchScreenManager;
.super Ljava/lang/Object;
.source "NotchScreenManager.java"


# static fields
.field private static final instance:Lcom/smarx/notchlib/NotchScreenManager;


# instance fields
.field private final notchScreen:Lcom/smarx/notchlib/INotchScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/smarx/notchlib/NotchScreenManager;

    invoke-direct {v0}, Lcom/smarx/notchlib/NotchScreenManager;-><init>()V

    sput-object v0, Lcom/smarx/notchlib/NotchScreenManager;->instance:Lcom/smarx/notchlib/NotchScreenManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-direct {p0}, Lcom/smarx/notchlib/NotchScreenManager;->getNotchScreen()Lcom/smarx/notchlib/INotchScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/smarx/notchlib/NotchScreenManager;->notchScreen:Lcom/smarx/notchlib/INotchScreen;

    return-void
.end method

.method public static getInstance()Lcom/smarx/notchlib/NotchScreenManager;
    .locals 1

    .line 25
    sget-object v0, Lcom/smarx/notchlib/NotchScreenManager;->instance:Lcom/smarx/notchlib/NotchScreenManager;

    return-object v0
.end method

.method private getNotchScreen()Lcom/smarx/notchlib/INotchScreen;
    .locals 0

    .line 54
    new-instance p0, Lcom/smarx/notchlib/impl/AndroidPNotchScreen;

    invoke-direct {p0}, Lcom/smarx/notchlib/impl/AndroidPNotchScreen;-><init>()V

    return-object p0
.end method


# virtual methods
.method public getNotchInfo(Landroid/app/Activity;Lcom/smarx/notchlib/INotchScreen$NotchScreenCallback;)V
    .locals 3

    .line 34
    new-instance v0, Lcom/smarx/notchlib/INotchScreen$NotchScreenInfo;

    invoke-direct {v0}, Lcom/smarx/notchlib/INotchScreen$NotchScreenInfo;-><init>()V

    .line 35
    iget-object v1, p0, Lcom/smarx/notchlib/NotchScreenManager;->notchScreen:Lcom/smarx/notchlib/INotchScreen;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/smarx/notchlib/INotchScreen;->hasNotch(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 36
    iget-object v1, p0, Lcom/smarx/notchlib/NotchScreenManager;->notchScreen:Lcom/smarx/notchlib/INotchScreen;

    new-instance v2, Lcom/smarx/notchlib/NotchScreenManager$1;

    invoke-direct {v2, p0, v0, p2}, Lcom/smarx/notchlib/NotchScreenManager$1;-><init>(Lcom/smarx/notchlib/NotchScreenManager;Lcom/smarx/notchlib/INotchScreen$NotchScreenInfo;Lcom/smarx/notchlib/INotchScreen$NotchScreenCallback;)V

    invoke-interface {v1, p1, v2}, Lcom/smarx/notchlib/INotchScreen;->getNotchRect(Landroid/app/Activity;Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;)V

    return-void

    .line 47
    :cond_0
    invoke-interface {p2, v0}, Lcom/smarx/notchlib/INotchScreen$NotchScreenCallback;->onResult(Lcom/smarx/notchlib/INotchScreen$NotchScreenInfo;)V

    return-void
.end method

.method public setDisplayInNotch(Landroid/app/Activity;)V
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/smarx/notchlib/NotchScreenManager;->notchScreen:Lcom/smarx/notchlib/INotchScreen;

    if-eqz p0, :cond_0

    .line 30
    invoke-interface {p0, p1}, Lcom/smarx/notchlib/INotchScreen;->setDisplayInNotch(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
