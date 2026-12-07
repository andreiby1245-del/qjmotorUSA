.class final Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;
.super Ljava/lang/Object;
.source "SpotifyAppRemoteApi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/SpotifyAppRemoteApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "TimeOutRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private final resultCallback:Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback<",
            "TResult;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lnet/easyconn/carman/music/SpotifyAppRemoteApi;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi;Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback<",
            "TResult;>;)V"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;->this$0:Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p2, p0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;->resultCallback:Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-music-SpotifyAppRemoteApi$TimeOutRunnable()V
    .locals 2

    .line 122
    const-string v0, "SpotifyAppRemoteApi"

    const-string v1, "onTimeout:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;->resultCallback:Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;

    if-eqz p0, :cond_0

    .line 124
    invoke-interface {p0}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;->onTimeout()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 121
    new-instance v0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi$TimeOutRunnable;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
