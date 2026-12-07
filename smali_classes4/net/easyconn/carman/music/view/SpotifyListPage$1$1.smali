.class Lnet/easyconn/carman/music/view/SpotifyListPage$1$1;
.super Ljava/lang/Object;
.source "SpotifyListPage.java"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/view/SpotifyListPage$1;->onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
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
.field final synthetic this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/view/SpotifyListPage$1;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$1$1;->this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onResult(Lcom/spotify/protocol/types/ListItems;)V
    .locals 7

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PARENT: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$1$1;->this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$1;

    iget-object v2, v2, Lnet/easyconn/carman/music/view/SpotifyListPage$1;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-static {v2}, Lnet/easyconn/carman/music/view/SpotifyListPage;->access$100(Lnet/easyconn/carman/music/view/SpotifyListPage;)Lcom/spotify/protocol/types/ListItem;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpotifyListPage"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object p1, p1, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    array-length v1, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Children: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 94
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$1$1;->this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$1;

    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$1;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-static {p0}, Lnet/easyconn/carman/music/view/SpotifyListPage;->access$200(Lnet/easyconn/carman/music/view/SpotifyListPage;)Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->addListItems(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 85
    check-cast p1, Lcom/spotify/protocol/types/ListItems;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/view/SpotifyListPage$1$1;->onResult(Lcom/spotify/protocol/types/ListItems;)V

    return-void
.end method

.method public onTimeout()V
    .locals 0

    return-void
.end method
