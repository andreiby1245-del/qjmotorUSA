.class public final enum Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;
.super Ljava/lang/Enum;
.source "LocalConfigFileUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/LocalConfigFileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MODULES"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

.field public static final enum GOOGLE_PAY:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

.field public static final enum MUSIC:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

.field public static final enum NAVI:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

.field public static final enum TALKIE:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;


# instance fields
.field private name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;
    .locals 4

    .line 29
    sget-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->NAVI:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    sget-object v1, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->MUSIC:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    sget-object v2, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->TALKIE:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    sget-object v3, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->GOOGLE_PAY:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 33
    new-instance v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    const/4 v1, 0x0

    const-string v2, "navi"

    const-string v3, "NAVI"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->NAVI:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    .line 37
    new-instance v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    const/4 v1, 0x1

    const-string v2, "music"

    const-string v3, "MUSIC"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->MUSIC:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    .line 41
    new-instance v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    const/4 v1, 0x2

    const-string v2, "talkie"

    const-string v3, "TALKIE"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->TALKIE:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    .line 45
    new-instance v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    const/4 v1, 0x3

    const-string v2, "google_play"

    const-string v3, "GOOGLE_PAY"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->GOOGLE_PAY:Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    .line 29
    invoke-static {}, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->$values()[Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->$VALUES:[Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50
    iput-object p3, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;
    .locals 1

    .line 29
    const-class v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;
    .locals 1

    .line 29
    sget-object v0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->$VALUES:[Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocalConfigFileUtils$MODULES;->name:Ljava/lang/String;

    return-object p0
.end method
