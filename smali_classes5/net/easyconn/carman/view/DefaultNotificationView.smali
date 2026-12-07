.class public Lnet/easyconn/carman/view/DefaultNotificationView;
.super Landroid/widget/FrameLayout;
.source "DefaultNotificationView.java"

# interfaces
.implements Lnet/easyconn/carman/view/IVirtualNotificationView;


# instance fields
.field private vMessage:Lnet/easyconn/carman/view/VirtualMessageNotice;

.field private vMusic:Lnet/easyconn/carman/view/VirtualMusicNotice;

.field private vPhone:Lnet/easyconn/carman/view/VirtualPhoneNotice;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_virtual_home_notice:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/view/DefaultNotificationView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    sget p1, Lnet/easyconn/carman/ec/R$id;->music_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/DefaultNotificationView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualMusicNotice;

    iput-object p1, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMusic:Lnet/easyconn/carman/view/VirtualMusicNotice;

    .line 26
    sget p1, Lnet/easyconn/carman/ec/R$id;->phone_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/DefaultNotificationView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualPhoneNotice;

    iput-object p1, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vPhone:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    .line 27
    sget p1, Lnet/easyconn/carman/ec/R$id;->message_notice:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/DefaultNotificationView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/VirtualMessageNotice;

    iput-object p1, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMessage:Lnet/easyconn/carman/view/VirtualMessageNotice;

    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public hideNotice(I)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMessage:Lnet/easyconn/carman/view/VirtualMessageNotice;

    if-eqz p0, :cond_3

    .line 85
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/VirtualMessageNotice;->setVisibility(I)V

    return-void

    .line 79
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vPhone:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    if-eqz p0, :cond_3

    .line 80
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->setVisibility(I)V

    return-void

    .line 74
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMusic:Lnet/easyconn/carman/view/VirtualMusicNotice;

    if-eqz p0, :cond_3

    .line 75
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public showMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMessage:Lnet/easyconn/carman/view/VirtualMessageNotice;

    if-nez v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;-><init>()V

    .line 61
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->setTitle(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->setContent(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->setPackageName(Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMessage:Lnet/easyconn/carman/view/VirtualMessageNotice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/VirtualMessageNotice;->setMessage(Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;)V

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMessage:Lnet/easyconn/carman/view/VirtualMessageNotice;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/VirtualMessageNotice;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMessage:Lnet/easyconn/carman/view/VirtualMessageNotice;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualMessageNotice;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showMusicNotice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMusic:Lnet/easyconn/carman/view/VirtualMusicNotice;

    if-nez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;-><init>()V

    .line 36
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->setTitle(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/music/modle/AudioInfo;->setArtist(Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMusic:Lnet/easyconn/carman/view/VirtualMusicNotice;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/VirtualMusicNotice;->setAudioInfo(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMusic:Lnet/easyconn/carman/view/VirtualMusicNotice;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vMusic:Lnet/easyconn/carman/view/VirtualMusicNotice;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualMusicNotice;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showPhoneNotice(Ljava/lang/String;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vPhone:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    if-nez v0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->setPhoneNumber(Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vPhone:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/view/DefaultNotificationView;->vPhone:Lnet/easyconn/carman/view/VirtualPhoneNotice;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualPhoneNotice;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
