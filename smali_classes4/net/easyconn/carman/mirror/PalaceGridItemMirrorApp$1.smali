.class Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp$1;
.super Ljava/lang/Object;
.source "PalaceGridItemMirrorApp.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->setAppIcon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;->access$000(Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;Landroid/graphics/Bitmap;)V

    return-void
.end method
