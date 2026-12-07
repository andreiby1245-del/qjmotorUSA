.class Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SpotifyMusicListLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$300(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 178
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$400(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$500(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$300(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$400(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$500(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void

    .line 185
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$300(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 186
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$400(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 187
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$5;->this$0:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;->access$500(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;)Landroid/widget/RadioButton;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method
