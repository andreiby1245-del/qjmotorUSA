.class public final Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/utils/BluetoothOperate;->writeData(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Timer.kt\nkotlin/concurrent/TimersKt$timerTask$1\n+ 2 BluetoothOperate.kt\ncom/qjmotor/internation/utils/BluetoothOperate\n*L\n1#1,149:1\n704#2,7:150\n730#2:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/concurrent/TimersKt$timerTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $targetId$inlined:Ljava/lang/String;

.field final synthetic $writeDataBean$inlined:Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

.field final synthetic this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;


# direct methods
.method public constructor <init>(Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;Lcom/qjmotor/internation/utils/BluetoothOperate;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    iput-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    iput-object p3, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$targetId$inlined:Ljava/lang/String;

    .line 146
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 147
    move-object v0, p0

    check-cast v0, Ljava/util/TimerTask;

    .line 150
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v1

    .line 151
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->getBleDevice()Lcom/clj/fastble/data/BleDevice;

    move-result-object v2

    .line 153
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->getUuid_write()Ljava/lang/String;

    move-result-object v4

    .line 154
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;->getData()[B

    move-result-object v5

    .line 156
    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$1$1;

    iget-object v3, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$writeDataBean$inlined:Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;

    iget-object v6, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$$inlined$schedule$1;->$targetId$inlined:Ljava/lang/String;

    invoke-direct {v0, v3, v6, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$writeData$1$1;-><init>(Lcom/qjmotor/internation/bean/motor/BleWriteDataBean;Lcom/qjmotor/internation/utils/BluetoothOperate;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lcom/clj/fastble/callback/BleWriteCallback;

    .line 150
    const-string v3, "0000fff0-0000-1000-8000-00805F9B34FB"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/clj/fastble/BleManager;->write(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZLcom/clj/fastble/callback/BleWriteCallback;)V

    return-void
.end method
