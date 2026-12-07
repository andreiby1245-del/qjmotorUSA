.class Lnet/easyconn/carman/music/SpotifySubFragment$1;
.super Ljava/lang/Object;
.source "SpotifySubFragment.java"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/SpotifySubFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback<",
        "Lcom/spotify/protocol/types/ListItems;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/SpotifySubFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/SpotifySubFragment;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$1;->this$0:Lnet/easyconn/carman/music/SpotifySubFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onResult(Lcom/spotify/protocol/types/ListItems;)V
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$1;->this$0:Lnet/easyconn/carman/music/SpotifySubFragment;

    invoke-static {p0}, Lnet/easyconn/carman/music/SpotifySubFragment;->access$000(Lnet/easyconn/carman/music/SpotifySubFragment;)Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->setListItems(Lcom/spotify/protocol/types/ListItems;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 64
    check-cast p1, Lcom/spotify/protocol/types/ListItems;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/SpotifySubFragment$1;->onResult(Lcom/spotify/protocol/types/ListItems;)V

    return-void
.end method

.method public onTimeout()V
    .locals 0

    return-void
.end method
