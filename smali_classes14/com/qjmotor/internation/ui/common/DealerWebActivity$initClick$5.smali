.class public final Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;
.super Landroidx/activity/OnBackPressedCallback;
.source "DealerWebActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/common/DealerWebActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qjmotor/internation/ui/common/DealerWebActivity$initClick$5",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    const/4 p1, 0x1

    .line 270
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->access$getMBackFunctionName$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 273
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->access$getMBackFunctionName$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->access$getMBackFunctionParam$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 275
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->access$setLoadError$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;Z)V

    .line 276
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityComWebBinding;->webView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 278
    :cond_1
    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->hideDealerWeb()V

    return-void
.end method
