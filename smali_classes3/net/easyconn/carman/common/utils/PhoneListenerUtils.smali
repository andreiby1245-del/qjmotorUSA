.class public Lnet/easyconn/carman/common/utils/PhoneListenerUtils;
.super Ljava/lang/Object;
.source "PhoneListenerUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;,
        Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;,
        Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;
    }
.end annotation


# static fields
.field public static final PHOEN_END:Ljava/lang/String; = "phone_end"

.field public static final TAG:Ljava/lang/String; = "PhoneListenerUtils"

.field private static sInstance:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;


# instance fields
.field private inComing:Z

.field private listenPhoneState:Z

.field private final mContext:Landroid/content/Context;

.field private final mPhoneListenerContainer:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/common/inter/IPhoneListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPhoneStateListener:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

.field private mPhoneStateReceiver:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

.field private mTelephonyCallback:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;

.field private outComing:Z

.field public phoneNumber:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneListenerContainer:Ljava/util/Vector;

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->inComing:Z

    .line 73
    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->outComing:Z

    .line 116
    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->listenPhoneState:Z

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z
    .locals 0

    .line 32
    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->inComing:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->callbackRinging()V

    return-void
.end method

.method static synthetic access$202(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z
    .locals 0

    .line 32
    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->outComing:Z

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->callbackOffhook()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->callbackIdle()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Landroid/content/Intent;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->printExtra(Landroid/content/Intent;)V

    return-void
.end method

.method private callbackIdle()V
    .locals 2

    .line 211
    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneListenerContainer:Ljava/util/Vector;

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 212
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IPhoneListener;

    if-eqz v1, :cond_0

    .line 214
    invoke-interface {v1}, Lnet/easyconn/carman/common/inter/IPhoneListener;->onPhoneEnd()V

    goto :goto_0

    .line 217
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "phone_end"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private callbackOffhook()V
    .locals 3

    .line 202
    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneListenerContainer:Ljava/util/Vector;

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 203
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IPhoneListener;

    if-eqz v1, :cond_0

    .line 205
    iget-object v2, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/inter/IPhoneListener;->onPhoneAnswer(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private callbackRinging()V
    .locals 3

    .line 193
    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneListenerContainer:Ljava/util/Vector;

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 194
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IPhoneListener;

    if-eqz v1, :cond_0

    .line 196
    iget-object v2, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/inter/IPhoneListener;->onPhoneRinging(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;
    .locals 2

    .line 43
    sget-object v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->sInstance:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    if-nez v0, :cond_1

    .line 44
    const-class v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->sInstance:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    if-nez v1, :cond_0

    .line 46
    new-instance v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->sInstance:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    .line 48
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 50
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->sInstance:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    return-object p0
.end method

.method private getTelephonyManager()Landroid/telephony/TelephonyManager;
    .locals 2

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 123
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method private printExtra(Landroid/content/Intent;)V
    .locals 4

    .line 299
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "action: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhoneListenerUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 302
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 303
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 304
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "key:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " value:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    .line 310
    :cond_1
    const-string p0, "extras null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V
    .locals 1

    monitor-enter p0

    .line 99
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneListenerContainer:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneListenerContainer:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    return-object p0
.end method

.method public isInPhoneState()Z
    .locals 1

    .line 95
    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->inComing:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->outComing:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isIncoming()Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->inComing:Z

    return p0
.end method

.method public isListenPhoneState()Z
    .locals 0

    .line 163
    iget-boolean p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->listenPhoneState:Z

    return p0
.end method

.method public isOutcoming()Z
    .locals 0

    .line 92
    iget-boolean p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->outComing:Z

    return p0
.end method

.method public isPhoneState()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->inComing:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->outComing:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$requestPhoneStatePermission$2$net-easyconn-carman-common-utils-PhoneListenerUtils(Z)V
    .locals 2

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "READ_PHONE_STATE is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneListenerUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 319
    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isListenPhoneState()Z

    move-result p1

    if-nez p1, :cond_0

    .line 320
    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->startListen()V

    :cond_0
    return-void
.end method

.method synthetic lambda$startListen$0$net-easyconn-carman-common-utils-PhoneListenerUtils()V
    .locals 6

    .line 128
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 130
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/4 v2, 0x1

    const/16 v3, 0x1f

    const-string v4, "PhoneListenerUtils"

    const/4 v5, 0x0

    if-lt v1, v3, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_3

    .line 132
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mContext:Landroid/content/Context;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    .line 133
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mTelephonyCallback:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    if-nez v1, :cond_0

    .line 134
    new-instance v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    invoke-direct {v1, p0, v5}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mTelephonyCallback:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    .line 136
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mTelephonyCallback:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateReceiver:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    if-nez v0, :cond_1

    .line 138
    new-instance v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    invoke-direct {v0, p0, v5}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateReceiver:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    .line 139
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 140
    const-string v1, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 141
    const-string v1, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 142
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateReceiver:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    const/4 v5, 0x2

    invoke-virtual {v1, v3, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 143
    iput-boolean v2, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->listenPhoneState:Z

    goto :goto_0

    .line 145
    :cond_1
    const-string p0, "mPhoneStateReceiver already exists, skip re-register"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 148
    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->listenPhoneState:Z

    .line 149
    const-string p0, "not have permission READ_PHONE_STATE"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateListener:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    if-nez v1, :cond_4

    .line 153
    new-instance v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    invoke-direct {v1, p0, v5}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateListener:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    .line 155
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateListener:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    const/16 v3, 0x20

    invoke-virtual {v0, v1, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 156
    iput-boolean v2, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->listenPhoneState:Z

    .line 158
    :goto_0
    const-string p0, "startListener"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method synthetic lambda$stopListen$1$net-easyconn-carman-common-utils-PhoneListenerUtils()V
    .locals 5

    .line 168
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 170
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/4 v2, 0x0

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-lt v1, v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_1

    .line 171
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mTelephonyCallback:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    if-eqz v1, :cond_0

    .line 172
    invoke-static {v0, v1}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V

    .line 173
    iput-object v4, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mTelephonyCallback:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    .line 175
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateReceiver:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    if-eqz v0, :cond_2

    .line 176
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 177
    iput-object v4, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateReceiver:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    goto :goto_0

    .line 180
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateListener:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    if-eqz v1, :cond_2

    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 182
    iput-object v4, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneStateListener:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    .line 185
    :cond_2
    :goto_0
    const-string v0, "PhoneListenerUtils"

    const-string v1, "stopListen"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iput-boolean v2, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->listenPhoneState:Z

    :cond_3
    return-void
.end method

.method public declared-synchronized removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V
    .locals 1

    monitor-enter p0

    .line 105
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneListenerContainer:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public requestPhoneStatePermission()V
    .locals 1

    .line 317
    new-instance v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    const/16 p0, 0xe

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    return-void
.end method

.method public startListen()V
    .locals 1

    .line 127
    new-instance v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopListen()V
    .locals 1

    .line 167
    new-instance v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->mPhoneListenerContainer:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    return-void
.end method
