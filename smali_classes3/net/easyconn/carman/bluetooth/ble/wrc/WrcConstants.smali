.class public interface abstract Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;
.super Ljava/lang/Object;
.source "WrcConstants.java"


# static fields
.field public static final CHARACTERISTIC_UUID_BATTERY:Ljava/util/UUID;

.field public static final CHARACTERISTIC_UUID_HARDWARE_REVISION:Ljava/util/UUID;

.field public static final CHARACTERISTIC_UUID_SOFTWARE_REVISION:Ljava/util/UUID;

.field public static final KEYCODE_MINI_CENTER:B = 0x22t

.field public static final KEYCODE_MINI_LEFT:B = 0x21t

.field public static final KEYCODE_MINI_RIGHT:B = 0x24t

.field public static final KEYCODE_WRC_CENTER:B = 0x10t

.field public static final KEYCODE_WRC_LEFT_DOWN:B = 0x8t

.field public static final KEYCODE_WRC_LEFT_UP:B = 0x4t

.field public static final KEYCODE_WRC_RIGHT_DOWN:B = 0x2t

.field public static final KEYCODE_WRC_RIGHT_UP:B = 0x1t

.field public static final KEY_ACTION_LONG_PRESS:B = -0x5dt

.field public static final KEY_ACTION_SINGLE:B = -0x5ft

.field public static final LIST_CHARACTERISTIC_UUID_NOTIFY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_SERVICE_UUID_NOTIFY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_UUID_BATTERY:Ljava/util/UUID;

.field public static final SERVICE_UUID_INFORMATION:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 13
    const-string v0, "0000180f-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->SERVICE_UUID_BATTERY:Ljava/util/UUID;

    .line 14
    const-string v0, "00002a19-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->CHARACTERISTIC_UUID_BATTERY:Ljava/util/UUID;

    .line 16
    const-string v0, "00001c00-d102-11e1-9b23-000efb0000b2"

    .line 17
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const-string v0, "0000474d-0000-1000-8000-00805f9b34fb"

    .line 18
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    const-string v0, "00001c00-d102-11e1-9b23-000efb0000c3"

    .line 20
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    const-string v0, "0000474e-0000-1000-8000-00805f9b34fb"

    .line 21
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    const-string v0, "00001c00-d102-11e1-9b23-000efb0000c6"

    .line 23
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    const-string v0, "0000ffe0-0000-1000-8000-00805f9b34fb"

    .line 25
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    const-string v0, "0000fff0-0000-1000-8000-00805f9b34fb"

    .line 27
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/util/UUID;

    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->LIST_SERVICE_UUID_NOTIFY:Ljava/util/List;

    .line 30
    const-string v0, "00001c0f-d102-11e1-9b23-000efb0000b2"

    .line 31
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    const-string v1, "00004b59-0000-1000-8000-00805f9b34fb"

    .line 32
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const-string v2, "00001c0f-d102-11e1-9b23-000efb0000c6"

    .line 34
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    const-string v3, "0000ffe1-0000-1000-8000-00805f9b34fb"

    .line 36
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    const-string v4, "0000fff1-0000-1000-8000-00805f9b34fb"

    .line 38
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/util/UUID;

    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->LIST_CHARACTERISTIC_UUID_NOTIFY:Ljava/util/List;

    .line 41
    const-string v0, "0000180a-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->SERVICE_UUID_INFORMATION:Ljava/util/UUID;

    .line 43
    const-string v0, "00002a27-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->CHARACTERISTIC_UUID_HARDWARE_REVISION:Ljava/util/UUID;

    .line 45
    const-string v0, "00002a28-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/wrc/WrcConstants;->CHARACTERISTIC_UUID_SOFTWARE_REVISION:Ljava/util/UUID;

    return-void
.end method
