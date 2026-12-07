.class Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$2;
.super Landroid/view/ContextThemeWrapper;
.source "VirtualBleMapPresentation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->reflectContext(Landroid/content/Context;Landroid/view/Display;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;Landroid/content/Context;I)V
    .locals 0

    .line 227
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$2;->this$0:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    invoke-direct {p0, p2, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 0

    .line 230
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation$2;->this$0:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->access$200(Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method
