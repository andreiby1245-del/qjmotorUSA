.class Lnet/easyconn/carman/mirror/YoutubeLayer$5;
.super Ljava/lang/Object;
.source "YoutubeLayer.java"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/YoutubeLayer;->injectJavascript()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/YoutubeLayer;)V
    .locals 0

    .line 367
    iput-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$5;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 367
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/YoutubeLayer$5;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
