.class public Lnet/easyconn/carman/utils/RedDotStorage;
.super Ljava/lang/Object;
.source "RedDotStorage.java"


# static fields
.field private static final KEY_RED_DOT_BROWSE:Ljava/lang/String; = "KEY_RED_DOT_BROWSE"

.field private static final KEY_RED_DOT_GOOGLE_MAP:Ljava/lang/String; = "KEY_RED_DOT_GOOGLE_MAP"

.field private static final KEY_RED_DOT_MIRROR:Ljava/lang/String; = "KEY_RED_DOT_MIRROR"

.field private static final KEY_RED_DOT_SETTINGS:Ljava/lang/String; = "KEY_RED_DOT_SETTINGS"

.field private static final KEY_RED_DOT_TWIN_SPACE:Ljava/lang/String; = "KEY_RED_DOT_TWIN_SPACE"


# instance fields
.field private final mApplicationContext:Landroid/content/Context;

.field private showBrowse:Z

.field private showGoogleMap:Z

.field private showMirror:Z

.field private showTwinSpace:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/RedDotStorage;->mApplicationContext:Landroid/content/Context;

    .line 27
    const-string v0, "KEY_RED_DOT_TWIN_SPACE"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace:Z

    .line 28
    const-string v0, "KEY_RED_DOT_MIRROR"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showMirror:Z

    .line 29
    const-string v0, "KEY_RED_DOT_BROWSE"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showBrowse:Z

    .line 30
    const-string v0, "KEY_RED_DOT_GOOGLE_MAP"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showGoogleMap:Z

    return-void
.end method


# virtual methods
.method public dismissBrowse()V
    .locals 3

    .line 65
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showBrowse:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showBrowse:Z

    .line 67
    iget-object v1, p0, Lnet/easyconn/carman/utils/RedDotStorage;->mApplicationContext:Landroid/content/Context;

    const-string v2, "KEY_RED_DOT_BROWSE"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->callback(Lnet/easyconn/carman/utils/RedDotStorage;)V

    :cond_0
    return-void
.end method

.method public dismissGoogleMap()V
    .locals 3

    .line 72
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showGoogleMap:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showGoogleMap:Z

    .line 74
    iget-object v1, p0, Lnet/easyconn/carman/utils/RedDotStorage;->mApplicationContext:Landroid/content/Context;

    const-string v2, "KEY_RED_DOT_GOOGLE_MAP"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->callback(Lnet/easyconn/carman/utils/RedDotStorage;)V

    :cond_0
    return-void
.end method

.method public dismissMirror()V
    .locals 3

    .line 57
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showMirror:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showMirror:Z

    .line 59
    iget-object v1, p0, Lnet/easyconn/carman/utils/RedDotStorage;->mApplicationContext:Landroid/content/Context;

    const-string v2, "KEY_RED_DOT_MIRROR"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->callback(Lnet/easyconn/carman/utils/RedDotStorage;)V

    :cond_0
    return-void
.end method

.method public dismissTwinSpace()V
    .locals 3

    .line 49
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace:Z

    .line 51
    iget-object v1, p0, Lnet/easyconn/carman/utils/RedDotStorage;->mApplicationContext:Landroid/content/Context;

    const-string v2, "KEY_RED_DOT_TWIN_SPACE"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->callback(Lnet/easyconn/carman/utils/RedDotStorage;)V

    :cond_0
    return-void
.end method

.method public showBrowse()Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showBrowse:Z

    return p0
.end method

.method public showGoogleMap()Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showGoogleMap:Z

    return p0
.end method

.method public showMirror()Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showMirror:Z

    return p0
.end method

.method public showTwinSpace()Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace:Z

    return p0
.end method
