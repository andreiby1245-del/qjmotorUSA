.class Lnet/easyconn/carman/mirror/PalaceGridVIPItem$1;
.super Ljava/lang/Object;
.source "PalaceGridVIPItem.java"

# interfaces
.implements Lnet/easyconn/custom/home/palace_grid/OnIconClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridVIPItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridVIPItem;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridVIPItem$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridVIPItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performClick: palaceGrid.key = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridVIPItem$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridVIPItem;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->access$000(Lnet/easyconn/carman/mirror/PalaceGridVIPItem;)Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    move-result-object v1

    iget-object v1, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridVIPItem"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridVIPItem$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridVIPItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->clickEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridVIPItem$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridVIPItem;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->performClick()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
