.class public final Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$$inlined$timerTask$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->startTimer(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->access$isNightTime(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$1;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$1;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtilKt;->skinChangedListeners(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$1$2;

    const/4 v0, 0x0

    goto :goto_0
.end method
