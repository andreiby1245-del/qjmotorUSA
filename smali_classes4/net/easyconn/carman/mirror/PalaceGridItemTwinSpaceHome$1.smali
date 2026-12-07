.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$1;
.super Ljava/lang/Object;
.source "PalaceGridItemTwinSpaceHome.java"

# interfaces
.implements Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->checkAddRedDotListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckVisibility(Lnet/easyconn/carman/utils/RedDotStorage;)V
    .locals 2

    .line 82
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_new_subscript:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->access$000(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;I)V

    return-void

    .line 85
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->access$100(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;Landroid/graphics/drawable/Drawable;)V

    .line 86
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/RedDotManager;->removeOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    return-void
.end method
