.class Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpotifyListPage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$2;->this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$2;->this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/view/SpotifyListPage;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 161
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$2;->this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->access$300(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spotify/protocol/types/ListItem;

    .line 162
    new-instance p1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;-><init>()V

    .line 163
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 164
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->setParentItem(Lcom/spotify/protocol/types/ListItem;)V

    return-void

    .line 166
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
