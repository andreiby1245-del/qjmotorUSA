.class public Lnet/easyconn/carman/common/base/mirror/LayerManager;
.super Ljava/lang/Object;
.source "LayerManager.java"


# static fields
.field private static sInstance:Lnet/easyconn/carman/common/base/mirror/LayerManager;


# instance fields
.field private mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void

    .line 74
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 75
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    :cond_1
    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/base/mirror/LayerManager;
    .locals 2

    .line 15
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->sInstance:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    if-nez v0, :cond_1

    .line 16
    const-class v0, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;->sInstance:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    if-nez v1, :cond_0

    .line 18
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;->sInstance:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    .line 20
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->sInstance:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    return-object v0
.end method


# virtual methods
.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x7fffffff

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method

.method public checkLayerShowBackButton()V
    .locals 0

    .line 269
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_0

    .line 270
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->checkLayerShowBackButton()V

    :cond_0
    return-void
.end method

.method public findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 1

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 204
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    return-object p0

    .line 205
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 206
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAllLayer()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 186
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method public getLayerCount()I
    .locals 1

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result p0

    return p0

    .line 195
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 196
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method public getTop()Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 1

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    return-object p0

    .line 161
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 1

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    return-object p0

    .line 176
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 177
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 0

    .line 262
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_0

    .line 263
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 242
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releaseCarImpl()V

    .line 243
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releasePhoneImpl()V

    return-void
.end method

.method public onPhoneBackPressed()Z
    .locals 0

    .line 255
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_0

    .line 256
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public pop()V
    .locals 1

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void

    .line 114
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_1
    return-void
.end method

.method public popAll()V
    .locals 1

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    return-void

    .line 146
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 147
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    :cond_1
    return-void
.end method

.method public popAllByPhone()V
    .locals 0

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_0

    .line 153
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    :cond_0
    return-void
.end method

.method public popLayer(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popLayer(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 130
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 131
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popLayer(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_1
    return-void
.end method

.method public popTo(Ljava/lang/String;)V
    .locals 1

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Ljava/lang/String;)V

    return-void

    .line 138
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 139
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 122
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 123
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_1
    return-void
.end method

.method public pressMirrorBack()V
    .locals 1

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    .line 249
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 250
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    :cond_1
    return-void
.end method

.method public releaseCarImpl()V
    .locals 1

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->release()V

    const/4 v0, 0x0

    .line 230
    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    :cond_0
    return-void
.end method

.method public releasePhoneImpl()V
    .locals 1

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 236
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->release()V

    const/4 v0, 0x0

    .line 237
    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    :cond_0
    return-void
.end method

.method public removeBackground(Ljava/lang/String;)V
    .locals 1

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 213
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Ljava/lang/String;)V

    return-void

    .line 214
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 215
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    .line 220
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 222
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 223
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_1
    return-void
.end method

.method public replace(Ljava/lang/String;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Ljava/lang/String;)V

    return-void

    .line 82
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 83
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 94
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 95
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 106
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz p0, :cond_1

    .line 107
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public setCarImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mCarManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-void
.end method

.method public setPhoneImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eq v0, p1, :cond_0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->mPhoneManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    :cond_0
    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method
