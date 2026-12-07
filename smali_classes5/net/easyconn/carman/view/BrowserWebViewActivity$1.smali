.class Lnet/easyconn/carman/view/BrowserWebViewActivity$1;
.super Ljava/lang/Object;
.source "BrowserWebViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/BrowserWebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$1;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$1;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$008(Lnet/easyconn/carman/view/BrowserWebViewActivity;)I

    .line 109
    check-cast p1, Landroid/widget/EditText;

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$1;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$000(Lnet/easyconn/carman/view/BrowserWebViewActivity;)I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    .line 111
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    .line 113
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
