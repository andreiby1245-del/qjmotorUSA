.class public final Lcom/qjmotor/internation/ui/motor/OtaActivity$startYModem$1;
.super Ljava/lang/Object;
.source "OtaActivity.kt"

# interfaces
.implements Lcom/bw/yml/YModemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/OtaActivity;->startYModem(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/OtaActivity$startYModem$1",
        "Lcom/bw/yml/YModemListener;",
        "onDataReady",
        "",
        "data",
        "",
        "onProgress",
        "currentSent",
        "",
        "total",
        "onSuccess",
        "onFailed",
        "reason",
        "",
        "app_release"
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$startYModem$1;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    .line 405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataReady([B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$startYModem$1;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->access$getMBluetoothOperate$p(Lcom/qjmotor/internation/ui/motor/OtaActivity;)Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mBluetoothOperate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeOtaData([B)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    const-string p1, "ymodem\u4f20\u8f93\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 423
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$startYModem$1;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->access$showYModemFailed(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    return-void
.end method

.method public onProgress(II)V
    .locals 0

    .line 413
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$startYModem$1;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->access$setFileSendProgress(Lcom/qjmotor/internation/ui/motor/OtaActivity;II)V

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
