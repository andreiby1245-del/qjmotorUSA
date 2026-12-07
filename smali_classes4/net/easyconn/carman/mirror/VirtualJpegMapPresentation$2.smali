.class Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation$2;
.super Landroid/view/ContextThemeWrapper;
.source "VirtualJpegMapPresentation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->reflectContext(Landroid/content/Context;Landroid/view/Display;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;Landroid/content/Context;I)V
    .locals 0

    .line 208
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation$2;->this$0:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    invoke-direct {p0, p2, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 0

    .line 211
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation$2;->this$0:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->access$200(Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method
