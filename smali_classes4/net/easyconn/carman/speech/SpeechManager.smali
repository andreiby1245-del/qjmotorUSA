.class public Lnet/easyconn/carman/speech/SpeechManager;
.super Ljava/lang/Object;
.source "SpeechManager.java"


# static fields
.field private static final KEY_COUNT:Ljava/lang/String; = "count"

.field private static final KEY_DATE:Ljava/lang/String; = "date"

.field private static final MAX_COUNT:I = 0x64

.field private static final SP_KEY:Ljava/lang/String; = "google_voice_use_count"

.field private static final TAG:Ljava/lang/String; = "SpeechManager"

.field private static sInstance:Lnet/easyconn/carman/speech/SpeechManager;


# instance fields
.field private dialog:Lnet/easyconn/carman/speech/SpeechDialog;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/speech/SpeechManager;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/speech/SpeechManager;->uAction()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/speech/SpeechManager;Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechManager;->showSpeechDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/SpeechManager;
    .locals 2

    .line 49
    sget-object v0, Lnet/easyconn/carman/speech/SpeechManager;->sInstance:Lnet/easyconn/carman/speech/SpeechManager;

    if-nez v0, :cond_1

    .line 50
    const-class v0, Lnet/easyconn/carman/speech/SpeechManager;

    monitor-enter v0

    .line 51
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/SpeechManager;->sInstance:Lnet/easyconn/carman/speech/SpeechManager;

    if-nez v1, :cond_0

    .line 52
    new-instance v1, Lnet/easyconn/carman/speech/SpeechManager;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/SpeechManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/SpeechManager;->sInstance:Lnet/easyconn/carman/speech/SpeechManager;

    .line 54
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 56
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/SpeechManager;->sInstance:Lnet/easyconn/carman/speech/SpeechManager;

    return-object v0
.end method

.method private isLimitCountValid()Z
    .locals 11

    .line 130
    const-string p0, "date"

    .line 0
    const-string v0, "today use count invalid: "

    const-string v1, "new saved text is: "

    .line 130
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x0

    .line 131
    const-string v4, "google_voice_use_count"

    invoke-static {v2, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "saved text is: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SpeechManager"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const-string/jumbo v5, "yyyyMMdd"

    const/4 v7, 0x1

    .line 135
    :try_start_0
    new-instance v8, Ljava/text/SimpleDateFormat;

    invoke-direct {v8, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 136
    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 137
    invoke-virtual {v8, p0, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "count"

    if-eqz v9, :cond_1

    :cond_0
    move v3, v7

    goto :goto_0

    .line 142
    :cond_1
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v9, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 144
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 145
    invoke-static {v5, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x64

    if-ge v3, p0, :cond_2

    add-int/2addr v3, v7

    goto :goto_0

    .line 149
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 156
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, v10, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v4, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 160
    invoke-static {v6, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v7
.end method

.method private showSpeechDialog(Landroid/content/Context;)V
    .locals 3

    .line 91
    const-string v0, "SpeechManager"

    .line 0
    const-string v1, "showSpeechDialog, context: "

    .line 91
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->isSpeechEngineReady()Z

    move-result v2

    if-nez v2, :cond_0

    .line 92
    sget p0, Lnet/easyconn/carman/common/R$string;->speech_text_net_error:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 95
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/speech/SpeechManager;->isLimitCountValid()Z

    move-result v2

    if-nez v2, :cond_1

    .line 96
    sget p0, Lnet/easyconn/carman/common/R$string;->voice_limit_count_max:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 99
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechManager;->dialog:Lnet/easyconn/carman/speech/SpeechDialog;

    if-eqz v2, :cond_2

    .line 100
    invoke-virtual {v2}, Lnet/easyconn/carman/speech/SpeechDialog;->dismiss()V

    .line 103
    :cond_2
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    .line 105
    const-class v1, Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/SpeechDialog;

    iput-object v1, p0, Lnet/easyconn/carman/speech/SpeechManager;->dialog:Lnet/easyconn/carman/speech/SpeechDialog;

    goto :goto_0

    .line 107
    :cond_3
    const-class v1, Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/SpeechDialog;

    iput-object v1, p0, Lnet/easyconn/carman/speech/SpeechManager;->dialog:Lnet/easyconn/carman/speech/SpeechDialog;

    .line 109
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/SpeechManager;->dialog:Lnet/easyconn/carman/speech/SpeechDialog;

    if-eqz v1, :cond_4

    .line 110
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/speech/SpeechDialog;->setOutContext(Landroid/content/Context;)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechManager;->dialog:Lnet/easyconn/carman/speech/SpeechDialog;

    new-instance v1, Lnet/easyconn/carman/speech/SpeechManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/SpeechManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/SpeechManager;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/speech/SpeechDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechManager;->dialog:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 115
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    :cond_4
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    return-void
.end method

.method private uAction()V
    .locals 1

    .line 85
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->SPEECH_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dismissSpeechDialog()V
    .locals 1

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechManager;->dialog:Lnet/easyconn/carman/speech/SpeechDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechManager;->dialog:Lnet/easyconn/carman/speech/SpeechDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method synthetic lambda$showSpeechDialog$0$net-easyconn-carman-speech-SpeechManager(I)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechManager;->dialog:Lnet/easyconn/carman/speech/SpeechDialog;

    return-void
.end method

.method public showSpeech(Landroid/content/Context;)V
    .locals 1

    .line 60
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isVoiceValid()Z

    move-result v0

    if-nez v0, :cond_1

    .line 61
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 62
    instance-of p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 63
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->toMemberCenterLayer(ILandroid/os/Bundle;)V

    :cond_0
    return-void

    .line 67
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/SystemProp;->isPhoneCalling(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 68
    sget p0, Lnet/easyconn/carman/common/R$string;->speech_text_phone_use:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 71
    :cond_2
    new-instance v0, Lnet/easyconn/carman/speech/SpeechManager$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/SpeechManager$1;-><init>(Lnet/easyconn/carman/speech/SpeechManager;Landroid/content/Context;)V

    const/4 p0, 0x2

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
