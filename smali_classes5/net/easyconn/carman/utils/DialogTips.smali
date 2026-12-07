.class public Lnet/easyconn/carman/utils/DialogTips;
.super Ljava/lang/Object;
.source "DialogTips.java"


# static fields
.field public static final SHOW_OPERATE_WHEN_FLOAT_WINDOW:I = 0x4

.field public static final SHOW_OPERATE_WHEN_TO_MIRROR:I = 0x8


# instance fields
.field cancelRunnable:Ljava/lang/Runnable;

.field denyRunnable:Ljava/lang/Runnable;

.field private isLand:Z

.field private isOpenApp:Z

.field private openSource:I

.field private showLandScape:Z

.field private showOperateOnPhone:I

.field private showPostNotificationBar:Z

.field private showReadNotification:Z

.field private showSafeDrive:Z

.field private showToMirror:Z

.field sureRunnable:Ljava/lang/Runnable;

.field private switchFront:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->showLandScape:Z

    .line 27
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->showSafeDrive:Z

    .line 31
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->showToMirror:Z

    .line 35
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->showPostNotificationBar:Z

    .line 39
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->showReadNotification:Z

    .line 44
    iput v0, p0, Lnet/easyconn/carman/utils/DialogTips;->showOperateOnPhone:I

    .line 48
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->isLand:Z

    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lnet/easyconn/carman/utils/DialogTips;->openSource:I

    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->switchFront:Z

    .line 53
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->isOpenApp:Z

    return-void
.end method


# virtual methods
.method public getOpenSource()I
    .locals 0

    .line 110
    iget p0, p0, Lnet/easyconn/carman/utils/DialogTips;->openSource:I

    return p0
.end method

.method public getShowOperateOnPhone()I
    .locals 0

    .line 118
    iget p0, p0, Lnet/easyconn/carman/utils/DialogTips;->showOperateOnPhone:I

    return p0
.end method

.method public isLand()Z
    .locals 0

    .line 102
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/DialogTips;->isLand:Z

    return p0
.end method

.method public isOpenApp()Z
    .locals 0

    .line 134
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/DialogTips;->isOpenApp:Z

    return p0
.end method

.method public isShowLandScape()Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/DialogTips;->showLandScape:Z

    return p0
.end method

.method public isShowPostNotificationBar()Z
    .locals 0

    .line 142
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/DialogTips;->showPostNotificationBar:Z

    return p0
.end method

.method public isShowReadNotification()Z
    .locals 0

    .line 150
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/DialogTips;->showReadNotification:Z

    return p0
.end method

.method public isShowSafeDrive()Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/DialogTips;->showSafeDrive:Z

    return p0
.end method

.method public isShowToMirror()Z
    .locals 0

    .line 82
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/DialogTips;->showToMirror:Z

    return p0
.end method

.method public isSwitchFront()Z
    .locals 0

    .line 126
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/DialogTips;->switchFront:Z

    return p0
.end method

.method public setCancelRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lnet/easyconn/carman/utils/DialogTips;->cancelRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setDenyRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/utils/DialogTips;->denyRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setLand(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->isLand:Z

    return-void
.end method

.method public setOpenApp(Z)V
    .locals 0

    .line 138
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->isOpenApp:Z

    return-void
.end method

.method public setOpenSource(I)V
    .locals 0

    .line 114
    iput p1, p0, Lnet/easyconn/carman/utils/DialogTips;->openSource:I

    return-void
.end method

.method public setShowLandScape(Z)V
    .locals 0

    .line 70
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->showLandScape:Z

    return-void
.end method

.method public setShowOperateOnPhone(I)V
    .locals 0

    .line 122
    iput p1, p0, Lnet/easyconn/carman/utils/DialogTips;->showOperateOnPhone:I

    return-void
.end method

.method public setShowPostNotificationBar(Z)V
    .locals 0

    .line 146
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->showPostNotificationBar:Z

    return-void
.end method

.method public setShowReadNotification(Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->showReadNotification:Z

    return-void
.end method

.method public setShowSafeDrive(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->showSafeDrive:Z

    return-void
.end method

.method public setShowToMirror(Z)V
    .locals 0

    .line 86
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->showToMirror:Z

    return-void
.end method

.method public setSureRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/easyconn/carman/utils/DialogTips;->sureRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public setSwitchFront(Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->switchFront:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialogTips{showLandScape="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->showLandScape:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showSafeDrive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->showSafeDrive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showToMirror="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->showToMirror:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showOperateOnPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/utils/DialogTips;->showOperateOnPhone:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->isLand:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", openSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/utils/DialogTips;->openSource:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
