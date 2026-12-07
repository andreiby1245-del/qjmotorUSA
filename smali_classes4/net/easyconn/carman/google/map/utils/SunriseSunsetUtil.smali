.class public final Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;,
        Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;,
        Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$WhenMappings;
    }
.end annotation


# static fields
.field private static final FILE_NAME:Ljava/lang/String; = "share_data"

.field public static final INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

.field private static final KEY_MAP_MODE:Ljava/lang/String; = "MAP_MODE"

.field private static final KEY_MAP_MODE_VISIBLE:Ljava/lang/String; = "MAP_MODE_VISIBLE"

.field private static final TAG:Ljava/lang/String; = "SunriseSunsetUtil"

.field public static context:Landroid/content/Context;

.field private static isDarkMode:Z

.field private static mSunriseCalendar:Ljava/util/Calendar;

.field private static mSunsetCalendar:Ljava/util/Calendar;

.field private static final mThemeListener:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private static mTimer:Ljava/util/Timer;

.field private static mTimerTask:Ljava/util/TimerTask;

.field private static skinChangedListeners:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;-><init>()V

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mThemeListener:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMThemeListener$p()Ljava/util/LinkedHashSet;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mThemeListener:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public static final synthetic access$isNightTime(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;)Z
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isNightTime()Z

    move-result p0

    return p0
.end method

.method private final getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ThemeSetting"

    const-string p1, "getSharedPreferences() context is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "share_data"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final isNightTime()Z
    .locals 6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f53\u524d\u65f6\u95f4:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v5, 0xc

    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v4, 0xd

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SunriseSunsetUtil"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mSunriseCalendar:Ljava/util/Calendar;

    if-eqz v0, :cond_1

    sget-object v4, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mSunsetCalendar:Ljava/util/Calendar;

    if-eqz v4, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mSunsetCalendar:Ljava/util/Calendar;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mSunriseCalendar:Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mSunsetCalendar:Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mSunsetCalendar:Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mSunriseCalendar:Ljava/util/Calendar;

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 v2, 0x4

    if-gt v2, v0, :cond_2

    const/16 v2, 0x9

    if-ge v0, v2, :cond_2

    const/16 v0, 0x13

    if-ge p0, v0, :cond_4

    const/4 v0, 0x6

    if-ge p0, v0, :cond_3

    goto :goto_0

    :cond_2
    const/16 v0, 0x12

    if-ge p0, v0, :cond_4

    const/4 v0, 0x7

    if-ge p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public static synthetic startTimer$default(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->startTimer(J)V

    return-void
.end method

.method private final stopTimer()V
    .locals 1

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimer:Ljava/util/Timer;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimer:Ljava/util/Timer;

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimerTask:Ljava/util/TimerTask;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimerTask:Ljava/util/TimerTask;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->context:Landroid/content/Context;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "context"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSkinChangedListeners()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->skinChangedListeners:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getThemeMode()Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->Companion:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;

    sget-object v1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->value()I

    move-result v1

    const-string v2, "MAP_MODE"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;->convert(I)Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->setContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getThemeMode()Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->startTimer(J)V

    :cond_0
    return-void
.end method

.method public final isDark()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getThemeMode()Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isNightTime()Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final isDarkMode()Z
    .locals 0

    sget-boolean p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDarkMode:Z

    return p0
.end method

.method public final isThemeVisible()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string v1, "MAP_MODE_VISIBLE"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final registerThemeListener(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mThemeListener:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 0

    sput-boolean p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDarkMode:Z

    return-void
.end method

.method public final setSkinChangedListeners(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->skinChangedListeners:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setThemeMode(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)V
    .locals 6

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setThemeMode() mode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->value()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SunriseSunsetUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->value()I

    move-result v1

    const-string v2, "MAP_MODE"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->startTimer(J)V

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->stopTimer()V

    :goto_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$setThemeMode$1;-><init>(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setThemeVisible(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setThemeVisible() visible:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SunriseSunsetUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "MAP_MODE_VISIBLE"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final startTimer(J)V
    .locals 6

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->stopTimer()V

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimer:Ljava/util/Timer;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/Timer;-><init>()V

    sput-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimer:Ljava/util/Timer;

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimerTask:Ljava/util/TimerTask;

    if-nez p0, :cond_1

    new-instance p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$$inlined$timerTask$1;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$startTimer$$inlined$timerTask$1;-><init>()V

    sput-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimerTask:Ljava/util/TimerTask;

    :cond_1
    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimer:Ljava/util/Timer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mTimerTask:Ljava/util/TimerTask;

    const-wide/32 v4, 0xea60

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final unRegisterThemeListener(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;)V
    .locals 0

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->mThemeListener:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
