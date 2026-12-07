.class public final synthetic Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/spotify/protocol/client/CallResult$ResultCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;

.field public final synthetic f$1:Lcom/spotify/protocol/types/ListItem;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;Lcom/spotify/protocol/types/ListItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;

    iput-object p2, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/spotify/protocol/types/ListItem;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;

    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/spotify/protocol/types/ListItem;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->lambda$onBindViewHolder$1(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;Lcom/spotify/protocol/types/ListItem;Landroid/graphics/Bitmap;)V

    return-void
.end method
