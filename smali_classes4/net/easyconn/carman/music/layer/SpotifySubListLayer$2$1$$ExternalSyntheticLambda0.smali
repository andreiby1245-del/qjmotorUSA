.class public final synthetic Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/spotify/protocol/types/ListItem;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->lambda$onResult$0(Lcom/spotify/protocol/types/ListItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
