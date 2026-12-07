.class Lnet/easyconn/carman/mirror/MirrorLocalMusicCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorLocalMusicCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->performIconClick(Landroid/content/Context;)V

    return-void
.end method
