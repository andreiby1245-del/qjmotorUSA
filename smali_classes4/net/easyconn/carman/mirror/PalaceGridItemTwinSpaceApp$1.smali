.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;
.super Ljava/lang/Object;
.source "PalaceGridItemTwinSpaceApp.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->setAppIcon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->access$000(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;Landroid/graphics/Bitmap;)V

    .line 190
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_virhome_subscript:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;->access$100(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceApp;I)V

    return-void
.end method
