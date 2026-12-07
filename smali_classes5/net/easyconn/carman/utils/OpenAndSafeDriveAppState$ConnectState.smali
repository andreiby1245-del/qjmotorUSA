.class public final enum Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;
.super Ljava/lang/Enum;
.source "OpenAndSafeDriveAppState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

.field public static final enum ECCONNECT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

.field public static final enum ECCONNECT_CONNECTING:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

.field public static final enum ECCONNECT_NOT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;
    .locals 3

    .line 261
    sget-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_NOT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    sget-object v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_CONNECTING:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    sget-object v2, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 262
    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    const-string v1, "ECCONNECT_NOT_CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_NOT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    .line 263
    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    const-string v1, "ECCONNECT_CONNECTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_CONNECTING:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    .line 264
    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    const-string v1, "ECCONNECT_CONNECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    .line 261
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->$values()[Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->$VALUES:[Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 261
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;
    .locals 1

    .line 261
    const-class v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;
    .locals 1

    .line 261
    sget-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->$VALUES:[Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    return-object v0
.end method
