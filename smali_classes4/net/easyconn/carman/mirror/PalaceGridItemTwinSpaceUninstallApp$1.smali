.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$1;
.super Ljava/lang/Object;
.source "PalaceGridItemTwinSpaceUninstallApp.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->setAppIcon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->access$000(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;Landroid/graphics/Bitmap;)V

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_third_ic_delete:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;->access$100(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUninstallApp;I)V

    return-void
.end method
