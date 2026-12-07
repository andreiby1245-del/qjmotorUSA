.class public Lnet/easyconn/carman/common/utils/HomeThemeHelper;
.super Ljava/lang/Object;
.source "HomeThemeHelper.java"


# static fields
.field public static final SP_HOME_THEME_MODEL:Ljava/lang/String; = "sp_home_theme_model"

.field private static final TAG:Ljava/lang/String; = "HomeThemeHelper"

.field private static final THEME_AUTO_MODE_INTERVAL_TIME:I = 0xe10

.field private static helper:Lnet/easyconn/carman/common/utils/HomeThemeHelper;


# instance fields
.field private listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;",
            ">;"
        }
    .end annotation
.end field

.field private mNightModeSubscription:Lrx/Subscription;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/utils/HomeThemeHelper;)Z
    .locals 0

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->isNight()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/utils/HomeThemeHelper;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    return-object p0
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->helper:Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->helper:Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    .line 47
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->helper:Lnet/easyconn/carman/common/utils/HomeThemeHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private getTimerHomeNightMode()Lrx/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 85
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 86
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xd

    .line 87
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0xc

    .line 88
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x3c

    add-int/2addr p0, v0

    rsub-int p0, p0, 0xe10

    .line 90
    new-instance v0, Lrx/internal/util/RxThreadFactory;

    const-string v1, "TimerMapNightMode "

    invoke-direct {v0, v1}, Lrx/internal/util/RxThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lrx/plugins/RxJavaSchedulersHook;->createNewThreadScheduler(Ljava/util/concurrent/ThreadFactory;)Lrx/Scheduler;

    move-result-object v0

    invoke-static {v0}, Lrx/plugins/RxJavaHooks;->onNewThreadScheduler(Lrx/Scheduler;)Lrx/Scheduler;

    move-result-object v6

    int-to-long v1, p0

    const-wide/16 v3, 0xe10

    .line 91
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v1 .. v6}, Lrx/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)Lrx/Observable;

    move-result-object p0

    invoke-static {}, Lrx/android/schedulers/AndroidSchedulers;->mainThread()Lrx/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method private isNight()Z
    .locals 3

    .line 65
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    .line 66
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x2

    .line 67
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0xb

    .line 68
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const/16 v1, 0x8

    if-gt v0, v1, :cond_1

    const/16 v0, 0x13

    if-ge p0, v0, :cond_0

    const/4 v0, 0x6

    if-ge p0, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x12

    if-ge p0, v0, :cond_3

    const/4 v0, 0x7

    if-ge p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v2
.end method

.method private unHomeNightSubscribe()V
    .locals 1

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->mNightModeSubscription:Lrx/Subscription;

    if-eqz v0, :cond_1

    .line 181
    invoke-interface {v0}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->mNightModeSubscription:Lrx/Subscription;

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    :cond_0
    const/4 v0, 0x0

    .line 184
    iput-object v0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->mNightModeSubscription:Lrx/Subscription;

    :cond_1
    return-void
.end method


# virtual methods
.method public getCurrentModel(Landroid/content/Context;)I
    .locals 2

    .line 168
    const-string v0, "sp_home_theme_model"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    return p1

    .line 172
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->isNight()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public registerModelListener(Landroid/content/Context;Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;)V
    .locals 0

    .line 189
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    if-nez p1, :cond_0

    .line 190
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    .line 192
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeAllListener()V
    .locals 0

    .line 204
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 205
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public removeModelListener(Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;)V
    .locals 1

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 197
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public resumeCheck(Landroid/content/Context;)V
    .locals 2

    .line 99
    const-string v0, "HomeThemeHelper"

    const-string v1, "-------resumeCheck---------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->timerCheckHomeMode(Landroid/content/Context;)V

    return-void
.end method

.method public timerCheckHomeMode(Landroid/content/Context;)V
    .locals 2

    .line 108
    const-string v0, "sp_home_theme_model"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez p1, :cond_2

    .line 110
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->unHomeNightSubscribe()V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->mNightModeSubscription:Lrx/Subscription;

    if-nez p1, :cond_4

    .line 112
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->isNight()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;

    .line 116
    invoke-interface {v1, v0}, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;->homeModelChange(I)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 122
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;

    .line 123
    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;->homeModelChange(I)V

    goto :goto_1

    .line 127
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->getTimerHomeNightMode()Lrx/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper$1;-><init>(Lnet/easyconn/carman/common/utils/HomeThemeHelper;)V

    invoke-virtual {p1, v0}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->mNightModeSubscription:Lrx/Subscription;

    return-void

    :cond_2
    if-ne p1, v1, :cond_3

    .line 149
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->unHomeNightSubscribe()V

    .line 151
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    if-eqz p0, :cond_4

    .line 152
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;

    .line 153
    invoke-interface {p1, v1}, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;->homeModelChange(I)V

    goto :goto_2

    :cond_3
    if-ne p1, v0, :cond_4

    .line 157
    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->unHomeNightSubscribe()V

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->listenerList:Ljava/util/List;

    if-eqz p0, :cond_4

    .line 160
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;

    .line 161
    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;->homeModelChange(I)V

    goto :goto_3

    :cond_4
    return-void
.end method
