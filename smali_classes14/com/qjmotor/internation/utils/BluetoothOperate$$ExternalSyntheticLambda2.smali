.class public final synthetic Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field public final synthetic f$1:Lcom/clj/fastble/data/BleDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    iput-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda2;->f$1:Lcom/clj/fastble/data/BleDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda2;->f$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda2;->f$1:Lcom/clj/fastble/data/BleDevice;

    invoke-static {v0, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->$r8$lambda$mRXGYSGP5sX0SV7MmRyHeh7IqM8(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method
