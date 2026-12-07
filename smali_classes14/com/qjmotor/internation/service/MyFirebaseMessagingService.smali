.class public final Lcom/qjmotor/internation/service/MyFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "MyFirebaseMessagingService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/service/MyFirebaseMessagingService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J8\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0007H\u0002J \u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0007H\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u0008\u0010\u0015\u001a\u00020\u0005H\u0002J(\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J \u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0019H\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qjmotor/internation/service/MyFirebaseMessagingService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "<init>",
        "()V",
        "onNewToken",
        "",
        "token",
        "",
        "onMessageReceived",
        "remoteMessage",
        "Lcom/google/firebase/messaging/RemoteMessage;",
        "sendNotification",
        "messageId",
        "title",
        "body",
        "mainType",
        "",
        "msgType",
        "deepLink",
        "getNotificationTargetUri",
        "createNotificationChannel",
        "postRefreshMotorMsg",
        "showDialog",
        "content",
        "activity",
        "Landroid/app/Activity;",
        "showMotorDialog",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CHANNEL_ID:Ljava/lang/String; = "qj_channel_motor"

.field public static final Companion:Lcom/qjmotor/internation/service/MyFirebaseMessagingService$Companion;


# direct methods
.method public static synthetic $r8$lambda$Gp9b9RqchNXNY6F20NI3yS3CWZY(Lcom/qjmotor/internation/service/MyFirebaseMessagingService;IILjava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->onMessageReceived$lambda$0(Lcom/qjmotor/internation/service/MyFirebaseMessagingService;IILjava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZhctRyc26k4LT6QVfvtBLgY5e48(Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->showDialog$lambda$0(Landroid/app/Activity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kG_ZsFedU_EiddMSUAn63q1feig(Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->showMotorDialog$lambda$0(Landroid/app/Activity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/service/MyFirebaseMessagingService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->Companion:Lcom/qjmotor/internation/service/MyFirebaseMessagingService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method

.method private final createNotificationChannel()V
    .locals 5

    .line 166
    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x7f1405d3

    .line 167
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x4

    .line 166
    const-string v4, "qj_channel_motor"

    invoke-direct {v0, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 169
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 171
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 172
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final getNotificationTargetUri(IILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 141
    sget-object p0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p0}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_SYSTEM()I

    move-result p0

    const-string v0, "qjmotor://oversea-motorcycle/comWebview?url="

    if-ne p1, p0, :cond_1

    .line 142
    sget-object p0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p0}, Lcom/qjmotor/internation/app/Constants;->getSYSTEM_TYPE_EXIT()I

    move-result p0

    if-ne p2, p0, :cond_0

    .line 143
    const-string p3, "qjmotor://oversea-motorcycle/login"

    goto :goto_0

    .line 145
    :cond_0
    sget-object p0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {p0}, Lcom/qjmotor/internation/app/H5Config;->getMsg_System()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 149
    :cond_1
    sget-object p0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p0}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_MOTOR()I

    move-result p0

    if-ne p1, p0, :cond_2

    .line 150
    sget-object p0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {p0}, Lcom/qjmotor/internation/app/H5Config;->getMsg_Motor()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_2
    :goto_0
    const/4 p0, 0x2

    const/4 p1, 0x0

    .line 158
    const-string p2, "http"

    const/4 v1, 0x0

    invoke-static {p3, p2, v1, p0, p1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p3
.end method

.method private static final onMessageReceived$lambda$0(Lcom/qjmotor/internation/service/MyFirebaseMessagingService;IILjava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 78
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->showDialog(IILjava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method private final postRefreshMotorMsg()V
    .locals 2

    .line 176
    new-instance p0, Lcom/qjmotor/internation/bean/H5Event;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    const-string v1, "refreshMotor"

    invoke-direct {p0, v1, v0}, Lcom/qjmotor/internation/bean/H5Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private final sendNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    .line 108
    invoke-direct {p0}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->createNotificationChannel()V

    .line 110
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qjmotor/internation/ui/login/SplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, 0x10008000

    .line 111
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 112
    invoke-direct {p0, p4, p5, p6}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getNotificationTargetUri(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u9700\u8981\u8df3\u8f6c\u7684\u8fde\u63a5:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 114
    const-string v2, "targetSchemeUrl"

    .line 115
    invoke-direct {p0, p4, p5, p6}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getNotificationTargetUri(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 113
    invoke-virtual {v0, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x1f

    const/4 p6, 0x0

    if-lt p4, p5, :cond_0

    const/high16 p4, 0x4000000

    .line 118
    invoke-static {v1, p6, v0, p4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    .line 117
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/high16 p4, 0x8000000

    .line 120
    invoke-static {v1, p6, v0, p4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    .line 119
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    :goto_0
    new-instance p5, Landroidx/core/app/NotificationCompat$Builder;

    const-string p6, "qj_channel_motor"

    invoke-direct {p5, v1, p6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p5, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 125
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 126
    invoke-virtual {p2, p4}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    const/high16 p3, 0x7f110000

    .line 127
    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    const/4 p3, 0x1

    .line 128
    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 129
    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 130
    invoke-virtual {p2, p3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    const-string p3, "setAutoCancel(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    const-string p3, "notification"

    invoke-virtual {p0, p3}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/NotificationManager;

    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method private static final showDialog$lambda$0(Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 0

    .line 195
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    .line 196
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMotorDialog(ILjava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 211
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMOTOR_TYPE_SHAKE()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f140bb4

    .line 212
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 215
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMOTOR_TYPE_KNOCK()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f1402e7

    .line 216
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 219
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMOTOR_TYPE_FENCE()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f140408

    .line 220
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const p1, 0x7f140ba8

    .line 224
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 210
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    new-instance v0, Lcom/qjmotor/internation/service/MyFirebaseMessagingService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, p3, p0, p2, v0}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeMotorMsgDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showMotorDialog$lambda$0(Landroid/app/Activity;Z)Lkotlin/Unit;
    .locals 1

    .line 228
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMsg_Motor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 13

    const-string v0, "deepLink"

    const-string v1, "getString(...)"

    const-string v2, "remoteMessage"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6536\u5230\u6d88\u606f\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v3

    const-string v4, "getData(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "data:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v2

    const-string v3, "payload"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v2, ""

    .line 62
    :goto_2
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_4

    .line 66
    :cond_4
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    const-string v2, "messageId"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 68
    const-string v2, "title"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 69
    const-string v2, "body"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 70
    const-string v2, "mainType"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 71
    const-string v2, "msgType"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 72
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v8, v9, v2}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getNotificationTargetUri(IILjava/lang/String;)Ljava/lang/String;

    .line 74
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppForeground()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 75
    sget-object p1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_SYSTEM()I

    move-result p1

    if-ne v8, p1, :cond_5

    sget-object p1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/Constants;->getSYSTEM_TYPE_EXIT()I

    move-result p1

    if-eq v9, p1, :cond_6

    :cond_5
    sget-object p1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_MOTOR()I

    move-result p1

    if-ne v8, p1, :cond_7

    .line 76
    :cond_6
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_b

    move-object v11, v7

    .line 77
    new-instance v7, Lcom/qjmotor/internation/service/MyFirebaseMessagingService$$ExternalSyntheticLambda1;

    move v10, v9

    move v9, v8

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/service/MyFirebaseMessagingService;IILjava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v12, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    move-object v4, p0

    .line 80
    sget-object p0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p0}, Lcom/qjmotor/internation/app/Constants;->getMOTOR_CANCEL_SHARE()I

    move-result p0

    if-eq v9, p0, :cond_9

    sget-object p0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p0}, Lcom/qjmotor/internation/app/Constants;->getMOTOR_CANCEL_SHARE_BY()I

    move-result p0

    if-ne v9, p0, :cond_8

    goto :goto_3

    .line 83
    :cond_8
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lcom/qjmotor/internation/bean/event/NewMessageArriveMessage;

    invoke-direct {p1}, Lcom/qjmotor/internation/bean/event/NewMessageArriveMessage;-><init>()V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 81
    :cond_9
    :goto_3
    invoke-direct {v4}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->postRefreshMotorMsg()V

    return-void

    :cond_a
    move-object v4, p0

    move-object v11, v7

    .line 86
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 89
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v11

    .line 88
    invoke-direct/range {v4 .. v10}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->sendNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 96
    const-string p1, "FCM,Failed to parse payload JSON"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onNewToken(Ljava/lang/String;)V

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onNewToken:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 52
    sget-object p0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->saveFCMToken(Ljava/lang/String;)V

    return-void
.end method

.method public final showDialog(IILjava/lang/String;Landroid/app/Activity;)V
    .locals 10

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_SYSTEM()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 186
    sget-object p1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/Constants;->getSYSTEM_TYPE_EXIT()I

    move-result p1

    if-ne p2, p1, :cond_2

    .line 187
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string p2, "login"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 188
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 189
    move-object v1, p4

    check-cast v1, Landroid/content/Context;

    const p1, 0x7f1406b0

    .line 190
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f140a98

    .line 192
    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v7, Lcom/qjmotor/internation/service/MyFirebaseMessagingService$$ExternalSyntheticLambda2;

    invoke-direct {v7, p4}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v9}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v3, p3

    .line 202
    sget-object p3, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {p3}, Lcom/qjmotor/internation/app/Constants;->getMESSAGE_MAIN_TYPE_MOTOR()I

    move-result p3

    if-ne p1, p3, :cond_2

    .line 203
    invoke-direct {p0, p2, v3, p4}, Lcom/qjmotor/internation/service/MyFirebaseMessagingService;->showMotorDialog(ILjava/lang/String;Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void
.end method
