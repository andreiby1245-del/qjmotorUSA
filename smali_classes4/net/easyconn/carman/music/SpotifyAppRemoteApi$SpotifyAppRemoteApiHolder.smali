.class Lnet/easyconn/carman/music/SpotifyAppRemoteApi$SpotifyAppRemoteApiHolder;
.super Ljava/lang/Object;
.source "SpotifyAppRemoteApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/SpotifyAppRemoteApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpotifyAppRemoteApiHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lnet/easyconn/carman/music/SpotifyAppRemoteApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 28
    new-instance v0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi;-><init>(Lnet/easyconn/carman/music/SpotifyAppRemoteApi$1;)V

    sput-object v0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$SpotifyAppRemoteApiHolder;->INSTANCE:Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lnet/easyconn/carman/music/SpotifyAppRemoteApi;
    .locals 1

    .line 27
    sget-object v0, Lnet/easyconn/carman/music/SpotifyAppRemoteApi$SpotifyAppRemoteApiHolder;->INSTANCE:Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

    return-object v0
.end method
