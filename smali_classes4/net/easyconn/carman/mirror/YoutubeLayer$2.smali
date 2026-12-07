.class Lnet/easyconn/carman/mirror/YoutubeLayer$2;
.super Ljava/lang/Object;
.source "YoutubeLayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/YoutubeLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/YoutubeLayer;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$2;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$2;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$000(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$2;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$100(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method
