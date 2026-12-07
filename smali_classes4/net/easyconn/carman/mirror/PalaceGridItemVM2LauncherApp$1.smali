.class Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$1;
.super Ljava/lang/Object;
.source "PalaceGridItemVM2LauncherApp.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->setAppIcon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->access$000(Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;Landroid/graphics/Bitmap;)V

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_virhome_subscript:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;->access$100(Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;I)V

    return-void
.end method
