.class Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;
.super Ljava/lang/Object;
.source "SpotifySubListLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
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
.field final synthetic this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onResult$0(Lcom/spotify/protocol/types/ListItem;)Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/spotify/protocol/types/ListItem;->title:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnSpotifyConnectedListener setErrorCallback throwable= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpotifySubListLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object p1, p1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$400(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v0, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$200(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lcom/spotify/protocol/types/ListItem;

    move-result-object v0

    iget-object v0, v0, Lcom/spotify/protocol/types/ListItem;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    .line 139
    sget p1, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object p1, p1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$500(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$600(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onResult(Lcom/spotify/protocol/types/ListItems;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 107
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 108
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "parentItem  = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v4, v4, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v4}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$200(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lcom/spotify/protocol/types/ListItem;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SpotifySubListLayer"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v3, v1, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    array-length v3, v3

    if-nez v3, :cond_0

    .line 111
    iget-object v0, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v0, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$300(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    return-void

    .line 114
    :cond_0
    iget-object v3, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v3, v3, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v3}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$400(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    move-result-object v3

    iget-object v5, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v5, v5, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v5}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$200(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lcom/spotify/protocol/types/ListItem;

    move-result-object v5

    iget-object v5, v5, Lcom/spotify/protocol/types/ListItem;->title:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(Ljava/lang/String;)V

    .line 115
    iget-object v1, v1, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    array-length v3, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v7, v5

    move v8, v6

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v9, v1, v7

    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getChildrenOfItem  item = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_1

    .line 119
    invoke-static {v9}, Lnet/easyconn/carman/music/adapter/DataAdapter;->isPlayable(Lcom/spotify/protocol/types/ListItem;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 121
    :cond_2
    iget-object v1, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$200(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lcom/spotify/protocol/types/ListItem;

    move-result-object v1

    iget-object v1, v1, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    const-string v3, "spotify:show"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 122
    new-instance v1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    :cond_3
    if-eqz v8, :cond_4

    .line 125
    new-instance v9, Lcom/spotify/protocol/types/ListItem;

    iget-object v1, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$200(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lcom/spotify/protocol/types/ListItem;

    move-result-object v1

    iget-object v11, v1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    iget-object v1, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$200(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lcom/spotify/protocol/types/ListItem;

    move-result-object v1

    iget-object v12, v1, Lcom/spotify/protocol/types/ListItem;->imageUri:Lcom/spotify/protocol/types/ImageUri;

    iget-object v1, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    .line 126
    invoke-virtual {v1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/common/R$string;->play_all:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v10, "SpotifySubListLayer_play_all"

    const-string v14, ""

    invoke-direct/range {v9 .. v16}, Lcom/spotify/protocol/types/ListItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spotify/protocol/types/ImageUri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 127
    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    :cond_4
    iget-object v1, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v1, v1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$500(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v0, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->this$1:Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    iget-object v0, v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;->this$0:Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->access$000(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lnet/easyconn/carman/music/adapter/DataAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/adapter/DataAdapter;->addListItems(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 104
    check-cast p1, Lcom/spotify/protocol/types/ListItems;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2$1;->onResult(Lcom/spotify/protocol/types/ListItems;)V

    return-void
.end method

.method public onTimeout()V
    .locals 0

    .line 146
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method
