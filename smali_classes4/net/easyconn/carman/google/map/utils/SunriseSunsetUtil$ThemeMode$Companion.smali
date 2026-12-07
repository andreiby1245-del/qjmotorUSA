.class public final Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert(I)Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;
    .locals 1

    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->DARK:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->access$getValue$p(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->LIGHT:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->access$getValue$p(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)I

    move-result v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    return-object p0
.end method
