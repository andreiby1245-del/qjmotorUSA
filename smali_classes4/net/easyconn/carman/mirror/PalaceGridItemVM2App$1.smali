.class Lnet/easyconn/carman/mirror/PalaceGridItemVM2App$1;
.super Ljava/lang/Object;
.source "PalaceGridItemVM2App.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;->setAppIcon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2App$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemVM2App$1;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;->access$000(Lnet/easyconn/carman/mirror/PalaceGridItemVM2App;Landroid/graphics/Bitmap;)V

    return-void
.end method
