.class Lnet/easyconn/server/CustomWebView$IntegralObject;
.super Ljava/lang/Object;
.source "CustomWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/CustomWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "IntegralObject"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/CustomWebView;


# direct methods
.method constructor <init>(Lnet/easyconn/server/CustomWebView;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lnet/easyconn/server/CustomWebView$IntegralObject;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public refreshIntegral(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public saveCredit(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public toast(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method
