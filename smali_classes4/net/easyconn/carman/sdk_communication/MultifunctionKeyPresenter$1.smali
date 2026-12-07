.class Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;
.super Ljava/lang/Object;
.source "MultifunctionKeyPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

.field final synthetic val$key:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;Lnet/easyconn/carman/sdk_communication/MultifunctionKey;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->this$0:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->val$key:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->this$0:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->access$000(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->this$0:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->access$000(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getEcpEventLitener()Lnet/easyconn/carman/common/base/inter/EcpEventListener;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 121
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 122
    sget-object v3, Lnet/easyconn/carman/common/stats/field/NewMotion;->ECP_C2P_KEY_CONTROL:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v3, v3, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->val$key:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->val$key:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result v3

    const/16 v4, 0x1010

    if-eq v3, v4, :cond_d

    const/16 v4, 0x1020

    if-eq v3, v4, :cond_c

    const/16 v4, 0x1030

    if-eq v3, v4, :cond_b

    const/16 v4, 0x1047

    if-eq v3, v4, :cond_a

    const/16 v4, 0x1070

    if-eq v3, v4, :cond_9

    const/16 v4, 0x1080

    if-eq v3, v4, :cond_8

    const/16 v4, 0x1050

    if-eq v3, v4, :cond_7

    const/16 v4, 0x1051

    if-eq v3, v4, :cond_6

    const-string v4, "skip event because too soon "

    const-wide/16 v5, 0x1f4

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_2

    .line 178
    :pswitch_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string/jumbo v5, "window"

    invoke-virtual {v3, v5}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    .line 179
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    .line 182
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    .line 183
    sget-object v5, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ECP_BTN_ENFORCE_OR_CANCEL_LANDSCAPE displayRotation:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v4, :cond_3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    .line 191
    :cond_3
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v3

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->val$key:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getAction()I

    move-result p0

    invoke-interface {v3, v0, p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    goto/16 :goto_2

    .line 175
    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v3

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->val$key:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getAction()I

    move-result p0

    invoke-interface {v3, v0, p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    goto/16 :goto_2

    .line 172
    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->val$key:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getAction()I

    move-result p0

    invoke-interface {v0, v4, p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    goto/16 :goto_2

    .line 146
    :pswitch_3
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onMusicPauseEvent()V

    goto/16 :goto_2

    .line 149
    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->this$0:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->access$100(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long v3, v7, v5

    if-gez v3, :cond_4

    .line 150
    sget-object v0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->val$key:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 153
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->this$0:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->access$102(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;J)J

    .line 154
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onMusicPrevEvent()V

    goto :goto_2

    .line 137
    :pswitch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->this$0:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->access$100(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;)J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long v3, v7, v5

    if-gez v3, :cond_5

    .line 138
    sget-object v0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->val$key:Lnet/easyconn/carman/sdk_communication/MultifunctionKey;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->getKeyFuntion()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 141
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter$1;->this$0:Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->access$102(Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;J)J

    .line 142
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onMusicNextEvent()V

    goto :goto_2

    .line 134
    :pswitch_6
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onPlayingEvent()V

    goto :goto_2

    .line 163
    :cond_6
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onVolumeDownEvent()V

    goto :goto_2

    .line 160
    :cond_7
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onVolumeUpEvent()V

    goto :goto_2

    .line 169
    :cond_8
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onBackEvent()V

    goto :goto_2

    .line 166
    :cond_9
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onModeEvent()V

    goto :goto_2

    .line 157
    :cond_a
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onMusicPlayPauseEvent()V

    goto :goto_2

    .line 131
    :cond_b
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onSpeechEvent()V

    goto :goto_2

    .line 128
    :cond_c
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onNavigationEvent()V

    goto :goto_2

    .line 125
    :cond_d
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/inter/EcpEventListener;->onTakieEvent()V

    .line 197
    :goto_2
    sget-object p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "process cost:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1040
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1090
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
