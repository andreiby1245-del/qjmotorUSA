.class public Lnet/easyconn/carman/NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetworkReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/NetworkReceiver$OnConnectStateChangedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NetworkReceiver"

.field private static volatile receiver:Lnet/easyconn/carman/NetworkReceiver;


# instance fields
.field private isRegister:Z

.field private final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/NetworkReceiver$OnConnectStateChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mNetworkTypeName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/NetworkReceiver;->listenerList:Ljava/util/List;

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lnet/easyconn/carman/NetworkReceiver;->isRegister:Z

    return-void
.end method

.method public static get()Lnet/easyconn/carman/NetworkReceiver;
    .locals 2

    .line 41
    sget-object v0, Lnet/easyconn/carman/NetworkReceiver;->receiver:Lnet/easyconn/carman/NetworkReceiver;

    if-nez v0, :cond_1

    .line 42
    const-class v0, Lnet/easyconn/carman/NetworkReceiver;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/NetworkReceiver;->receiver:Lnet/easyconn/carman/NetworkReceiver;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lnet/easyconn/carman/NetworkReceiver;

    invoke-direct {v1}, Lnet/easyconn/carman/NetworkReceiver;-><init>()V

    sput-object v1, Lnet/easyconn/carman/NetworkReceiver;->receiver:Lnet/easyconn/carman/NetworkReceiver;

    .line 46
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 48
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/NetworkReceiver;->receiver:Lnet/easyconn/carman/NetworkReceiver;

    return-object v0
.end method

.method private getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 2

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/NetworkReceiver;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    .line 145
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 146
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lnet/easyconn/carman/NetworkReceiver;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 148
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/NetworkReceiver;->mConnectivityManager:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method private notifyConnectStateChange(Z)V
    .locals 2

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/NetworkReceiver;->listenerList:Ljava/util/List;

    monitor-enter v0

    .line 67
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/NetworkReceiver;->listenerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/NetworkReceiver$OnConnectStateChangedListener;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 72
    invoke-interface {v1}, Lnet/easyconn/carman/NetworkReceiver$OnConnectStateChangedListener;->onConnect()Z

    move-result v1

    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {v1}, Lnet/easyconn/carman/NetworkReceiver$OnConnectStateChangedListener;->onDisConnect()Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 81
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string/jumbo p1, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: "

    const-string v0, " -> NULL"

    const-string/jumbo v1, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: NULL -> "

    const-string/jumbo v2, "\u7f51\u7edc\u72b6\u6001\u6539\u53d8: "

    .line 108
    invoke-direct {p0}, Lnet/easyconn/carman/NetworkReceiver;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 111
    :cond_0
    const-class v3, Lnet/easyconn/carman/NetworkReceiver;

    monitor-enter v3

    .line 112
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 113
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 114
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 115
    invoke-direct {p0}, Lnet/easyconn/carman/NetworkReceiver;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2

    .line 117
    const-string v4, "NULL"

    if-eqz p2, :cond_2

    .line 118
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 119
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p2

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    const-string p1, "NetworkReceiver"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iput-object p2, p0, Lnet/easyconn/carman/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    const/4 p1, 0x1

    .line 123
    invoke-direct {p0, p1}, Lnet/easyconn/carman/NetworkReceiver;->notifyConnectStateChange(Z)V

    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 126
    const-string v0, "NetworkReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iput-object p2, p0, Lnet/easyconn/carman/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    goto :goto_0

    .line 131
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 132
    const-string p1, "NetworkReceiver"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    iput-object v4, p0, Lnet/easyconn/carman/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 134
    invoke-direct {p0, p1}, Lnet/easyconn/carman/NetworkReceiver;->notifyConnectStateChange(Z)V

    .line 139
    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized register(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    .line 86
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/NetworkReceiver;->isRegister:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lnet/easyconn/carman/NetworkReceiver;->isRegister:Z

    .line 88
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 89
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lnet/easyconn/carman/NetworkReceiver;->receiver:Lnet/easyconn/carman/NetworkReceiver;

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public registerConnectStateListener(Lnet/easyconn/carman/NetworkReceiver$OnConnectStateChangedListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/NetworkReceiver;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/NetworkReceiver;->listenerList:Ljava/util/List;

    monitor-enter v0

    .line 54
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/NetworkReceiver;->listenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public unRegister(Landroid/content/Context;)V
    .locals 1

    .line 99
    iget-boolean v0, p0, Lnet/easyconn/carman/NetworkReceiver;->isRegister:Z

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/NetworkReceiver;->receiver:Lnet/easyconn/carman/NetworkReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 101
    iput-boolean p1, p0, Lnet/easyconn/carman/NetworkReceiver;->isRegister:Z

    :cond_0
    return-void
.end method

.method public unRegisterConnectStateListener(Lnet/easyconn/carman/NetworkReceiver$OnConnectStateChangedListener;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/NetworkReceiver;->listenerList:Ljava/util/List;

    monitor-enter v0

    .line 61
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/NetworkReceiver;->listenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 62
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
