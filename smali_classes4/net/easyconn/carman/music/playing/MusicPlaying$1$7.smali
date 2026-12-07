.class Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;
.super Ljava/lang/Object;
.source "MusicPlaying.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/playing/MusicPlaying$1;->onError(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

.field final synthetic val$errorCode:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/playing/MusicPlaying$1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 228
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iput p2, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->val$errorCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object v1, v1, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$000(Lnet/easyconn/carman/music/playing/MusicPlaying;)Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->addLocalMusicFileToUnsupportList(Landroid/content/Context;Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object v1, v1, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$400(Lnet/easyconn/carman/music/playing/MusicPlaying;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SP_PLAYING_LIST"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    iget v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->val$errorCode:I

    const/4 v1, -0x3

    const/4 v2, 0x5

    if-ne v0, v1, :cond_2

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->playing_error_format_not_support:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$400(Lnet/easyconn/carman/music/playing/MusicPlaying;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$400(Lnet/easyconn/carman/music/playing/MusicPlaying;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 238
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0, v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$300(Lnet/easyconn/carman/music/playing/MusicPlaying;I)V

    return-void

    .line 236
    :cond_1
    :goto_0
    const-string p0, "MusicPlaying"

    const-string v0, "onError break auto play"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 241
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0, v2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$300(Lnet/easyconn/carman/music/playing/MusicPlaying;I)V

    return-void

    .line 243
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1$7;->this$1:Lnet/easyconn/carman/music/playing/MusicPlaying$1;

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/MusicPlaying$1;->this$0:Lnet/easyconn/carman/music/playing/MusicPlaying;

    invoke-static {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->access$100(Lnet/easyconn/carman/music/playing/MusicPlaying;)Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->music_error:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method
