.class public Lnet/easyconn/carman/music/SpotifyAppRemoteApi;
.super Ljava/lang/Object;
.source "SpotifyAppRemoteApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/SpotifyAppRemoteApi$SpotifyAppRemoteApiHolder;,
        Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;,
        Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SpotifyAppRemoteApi"

.field private static final TIME_OUT:I = 0x3a98


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi$1;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/music/SpotifyAppRemoteApi;
    .locals 1

    .line 24
    invoke-static {}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$SpotifyAppRemoteApiHolder;->access$000()Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getChildrenOfItem(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Lcom/spotify/protocol/types/ListItem;IILnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spotify/android/appremote/api/SpotifyAppRemote;",
            "Lcom/spotify/protocol/types/ListItem;",
            "II",
            "Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback<",
            "Lcom/spotify/protocol/types/ListItems;",
            ">;)V"
        }
    .end annotation

    .line 47
    const-string v0, "SpotifyAppRemoteApi"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;

    invoke-direct {v1, p0, p5}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;-><init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V

    .line 55
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    const/16 v3, 0x3a98

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getChildrenOfItem item:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getContentApi()Lcom/spotify/android/appremote/api/ContentApi;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4}, Lcom/spotify/android/appremote/api/ContentApi;->getChildrenOfItem(Lcom/spotify/protocol/types/ListItem;II)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$2;

    invoke-direct {p2, p0, v1, p5}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$2;-><init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V

    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$1;

    invoke-direct {p2, p0, v1, p5}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$1;-><init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V

    .line 66
    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void

    .line 48
    :cond_1
    :goto_0
    const-string p0, "getChildrenOfItem SpotifyAppRemote is null or ListItem is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    .line 50
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "SpotifyAppRemote is null or ListItem is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;->onError(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public getRecommendedContentItems(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Ljava/lang/String;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spotify/android/appremote/api/SpotifyAppRemote;",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback<",
            "Lcom/spotify/protocol/types/ListItems;",
            ">;)V"
        }
    .end annotation

    .line 80
    const-string v0, "SpotifyAppRemoteApi"

    if-nez p1, :cond_1

    .line 81
    const-string p0, "getRecommendedContentItems SpotifyAppRemote is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 83
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "SpotifyAppRemote is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    .line 87
    :cond_1
    new-instance v1, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;

    invoke-direct {v1, p0, p3}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;-><init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V

    .line 88
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    const/16 v3, 0x3a98

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getRecommendedContentItems type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getContentApi()Lcom/spotify/android/appremote/api/ContentApi;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/spotify/android/appremote/api/ContentApi;->getRecommendedContentItems(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$4;

    invoke-direct {p2, p0, v1, p3}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$4;-><init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V

    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$3;

    invoke-direct {p2, p0, v1, p3}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$3;-><init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V

    .line 99
    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void
.end method
