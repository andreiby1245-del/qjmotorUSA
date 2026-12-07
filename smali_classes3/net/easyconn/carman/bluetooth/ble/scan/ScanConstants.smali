.class public interface abstract Lnet/easyconn/carman/bluetooth/ble/scan/ScanConstants;
.super Ljava/lang/Object;
.source "ScanConstants.java"


# static fields
.field public static final LIST_HUD_DEVICE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_TPMS_DEVICE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_WRC_DEVICE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAGIC_NUMBER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAME_MINI:Ljava/lang/String; = "YLFKmini"

.field public static final NAME_WRC1S:Ljava/lang/String; = "Ylfk"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 15
    const-string v0, "00001c00-d102-11e1-9b23-00025b01aab2"

    .line 16
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    const-string v1, "0000474d-0000-1000-8000-00805f9b34fb"

    .line 17
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const-string v2, "00001c00-d102-11e1-9b23-000efb0000c3"

    .line 19
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    const-string v3, "0000474e-0000-1000-8000-00805f9b34fb"

    .line 20
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/util/UUID;

    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanConstants;->LIST_WRC_DEVICE:Ljava/util/List;

    .line 26
    const-string v0, "0000ffb0-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanConstants;->LIST_TPMS_DEVICE:Ljava/util/List;

    .line 29
    const-string v0, "0000fff0-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanConstants;->LIST_HUD_DEVICE:Ljava/util/List;

    const v0, 0xfe04

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xfdc2

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/scan/ScanConstants;->MAGIC_NUMBER:Ljava/util/List;

    return-void
.end method
