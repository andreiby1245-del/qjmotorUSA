.class Lnet/easyconn/carman/mirror/PalaceGridItemLocal$2;
.super Ljava/lang/Object;
.source "PalaceGridItemLocal.java"

# interfaces
.implements Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->checkAddRedDotListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemLocal;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckVisibility(Lnet/easyconn/carman/utils/RedDotStorage;)V
    .locals 2

    .line 120
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    move-object p1, v0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 123
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemLocal$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->access$300(Lnet/easyconn/carman/mirror/PalaceGridItemLocal;Landroid/graphics/drawable/Drawable;)V

    .line 124
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/RedDotManager;->removeOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    return-void
.end method
