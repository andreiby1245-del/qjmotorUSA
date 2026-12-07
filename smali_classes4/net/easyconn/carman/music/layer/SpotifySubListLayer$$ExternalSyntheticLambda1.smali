.class public final synthetic Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    return-void
.end method


# virtual methods
.method public final onItemSelect(Lcom/spotify/protocol/types/ListItem;I)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->lambda$onCreate$5$net-easyconn-carman-music-layer-SpotifySubListLayer(Lcom/spotify/protocol/types/ListItem;I)V

    return-void
.end method
