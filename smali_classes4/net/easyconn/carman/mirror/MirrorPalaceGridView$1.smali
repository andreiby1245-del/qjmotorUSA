.class Lnet/easyconn/carman/mirror/MirrorPalaceGridView$1;
.super Ljava/lang/Object;
.source "MirrorPalaceGridView.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorPalaceGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 98
    const-string v0, "MirrorPalaceGridView"

    const-string v1, "handleMessage()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_1

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->access$000(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getPalaceGridList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->access$000(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 103
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->access$100(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
