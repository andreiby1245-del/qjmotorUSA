.class public Lnet/easyconn/carman/common/netstatus/NetStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetStateReceiver.java"


# static fields
.field private static final ANDROID_NET_CHANGE_ACTION:Ljava/lang/String; = "android.net.conn.CONNECTIVITY_CHANGE"

.field public static final CUSTOM_ANDROID_NET_CHANGE_ACTION:Ljava/lang/String; = "com.github.obsessive.library.net.conn.CONNECTIVITY_CHANGE"

.field private static final TAG:Ljava/lang/String; = "NetStateReceiver"

.field private static isNetAvailable:Z = false

.field private static mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private static mNetChangeObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/netstatus/NetChangeObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static mNetType:Lnet/easyconn/carman/utils/NetUtils$NetType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetChangeObservers:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static checkNetworkState(Landroid/content/Context;)V
    .locals 2

    .line 92
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 93
    const-string v1, "com.github.obsessive.library.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private static getReceiver()Landroid/content/BroadcastReceiver;
    .locals 2

    .line 30
    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    .line 31
    const-class v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;

    invoke-direct {v1}, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 35
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 37
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-object v0
.end method

.method private isNetworkAvailable()Z
    .locals 0

    .line 125
    sget-boolean p0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->isNetAvailable:Z

    return p0
.end method

.method private notifyObserver()V
    .locals 4

    .line 109
    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetChangeObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 110
    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetChangeObservers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 112
    sget-object v2, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetChangeObservers:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/netstatus/NetChangeObserver;

    if-eqz v2, :cond_1

    .line 114
    invoke-direct {p0}, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->isNetworkAvailable()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 115
    sget-object v3, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetType:Lnet/easyconn/carman/utils/NetUtils$NetType;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/netstatus/NetChangeObserver;->onNetConnected(Lnet/easyconn/carman/utils/NetUtils$NetType;)V

    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {v2}, Lnet/easyconn/carman/common/netstatus/NetChangeObserver;->onNetDisConnect()V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static registerNetworkStateReceiver(Landroid/content/Context;)V
    .locals 2

    .line 85
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 86
    const-string v1, "com.github.obsessive.library.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 87
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->getReceiver()Landroid/content/BroadcastReceiver;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/BroadcastReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static registerObserver(Lnet/easyconn/carman/common/netstatus/NetChangeObserver;)V
    .locals 1

    .line 129
    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetChangeObservers:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetChangeObservers:Ljava/util/ArrayList;

    .line 132
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetChangeObservers:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static removeRegisterObserver(Lnet/easyconn/carman/common/netstatus/NetChangeObserver;)V
    .locals 1

    .line 136
    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetChangeObservers:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetChangeObservers:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static unRegisterNetworkStateReceiver(Landroid/content/Context;)V
    .locals 1

    .line 98
    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 100
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 71
    sput-object p0, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 72
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 73
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.github.obsessive.library.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 74
    :cond_1
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isMobileConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p1, 0x0

    .line 75
    sput-boolean p1, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->isNetAvailable:Z

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    .line 77
    sput-boolean p2, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->isNetAvailable:Z

    .line 78
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->getAPNType(Landroid/content/Context;)Lnet/easyconn/carman/utils/NetUtils$NetType;

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->mNetType:Lnet/easyconn/carman/utils/NetUtils$NetType;

    .line 80
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/netstatus/NetStateReceiver;->notifyObserver()V

    return-void
.end method
