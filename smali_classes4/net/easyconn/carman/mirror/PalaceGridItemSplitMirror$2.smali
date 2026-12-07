.class Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$2;
.super Ljava/lang/Object;
.source "PalaceGridItemSplitMirror.java"

# interfaces
.implements Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->checkAddRedDotListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckVisibility(Lnet/easyconn/carman/utils/RedDotStorage;)V
    .locals 2

    .line 110
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RedDotStorage;->showMirror()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_new_subscript:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->access$100(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;I)V

    return-void

    .line 113
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;Landroid/graphics/drawable/Drawable;)V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/RedDotManager;->removeOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    return-void
.end method
