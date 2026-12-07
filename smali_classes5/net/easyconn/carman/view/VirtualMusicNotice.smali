.class public Lnet/easyconn/carman/view/VirtualMusicNotice;
.super Landroid/widget/RelativeLayout;
.source "VirtualMusicNotice.java"


# instance fields
.field private vName:Landroid/widget/TextView;

.field private vSinger:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/VirtualMusicNotice;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/VirtualMusicNotice;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_virtual_music_notice:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/VirtualMusicNotice;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMusicNotice;->vName:Landroid/widget/TextView;

    .line 35
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_singer:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualMusicNotice;->vSinger:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method setAudioInfo(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMusicNotice;->vName:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMusicNotice;->vSinger:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualMusicNotice;->vSinger:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualMusicNotice;->vSinger:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualMusicNotice;->vSinger:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method
