.class Lnet/easyconn/carman/mirror/YoutubeLayer$3;
.super Landroid/webkit/WebViewClient;
.source "YoutubeLayer.java"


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

    .line 177
    iput-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onPageFinished$0$net-easyconn-carman-mirror-YoutubeLayer$3()V
    .locals 1

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$900(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    .line 225
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$100(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/webkit/WebView;

    move-result-object p0

    const-string v0, "javascript:play()"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 212
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPageFinished: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    const-string v0, "https://www.youtube.com/embed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 215
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$202(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z

    .line 216
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$000(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p2, v0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$402(Lnet/easyconn/carman/mirror/YoutubeLayer;I)I

    .line 218
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$500(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    .line 219
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p2, v1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$602(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z

    .line 220
    sget-boolean p2, Lnet/easyconn/carman/speech/VoicePresenter;->isRecognizing:Z

    if-eqz p2, :cond_0

    .line 221
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/mirror/YoutubeLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    const-string v1, "not play because voice is recognizing"

    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 223
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$700(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/os/Handler;

    move-result-object p2

    new-instance v1, Lnet/easyconn/carman/mirror/YoutubeLayer$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/YoutubeLayer$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/YoutubeLayer$3;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 229
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p2, v0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$202(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z

    .line 230
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$000(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/widget/ImageView;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 231
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p2, v1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$402(Lnet/easyconn/carman/mirror/YoutubeLayer;I)I

    .line 233
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$800(Lnet/easyconn/carman/mirror/YoutubeLayer;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 234
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$802(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z

    .line 235
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    :cond_2
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "url:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    const-string v0, "https://video.carbit.cn/player/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "https://www.youtube.com/embed/"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 183
    invoke-static {}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->getInstance()Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppOnForeground()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 184
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$100(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 185
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p0, v3}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$202(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z

    goto :goto_0

    .line 187
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$300(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    :goto_0
    return v3

    .line 190
    :cond_1
    const-string v0, "https://svideo.carbit.cn/player/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 192
    invoke-static {}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->getInstance()Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppOnForeground()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$100(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p0, v3}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$202(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z

    goto :goto_1

    .line 196
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$300(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    :goto_1
    return v3

    .line 199
    :cond_3
    const-string v0, "https://www.youtube.com/watch?v="

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 200
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 201
    const-string p2, "&"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 204
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$100(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v3

    .line 207
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
