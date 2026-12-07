.class public final enum Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThemeMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

.field public static final enum AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

.field public static final Companion:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;

.field public static final enum DARK:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

.field public static final enum LIGHT:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;
    .locals 3

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->LIGHT:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    sget-object v1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->DARK:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    sget-object v2, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->LIGHT:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    new-instance v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    const/4 v1, 0x1

    const/4 v2, 0x4

    const-string v4, "DARK"

    invoke-direct {v0, v4, v1, v2}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->DARK:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    new-instance v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    const-string v1, "AUTO"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->$values()[Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->$VALUES:[Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->Companion:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->value:I

    return-void
.end method

.method public static final synthetic access$getValue$p(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->value:I

    return p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;
    .locals 1

    const-class v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->$VALUES:[Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    return-object v0
.end method


# virtual methods
.method public final value()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->value:I

    return p0
.end method
