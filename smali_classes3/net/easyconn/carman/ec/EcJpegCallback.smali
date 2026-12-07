.class public interface abstract Lnet/easyconn/carman/ec/EcJpegCallback;
.super Ljava/lang/Object;
.source "EcJpegCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J:\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lnet/easyconn/carman/ec/EcJpegCallback;",
        "",
        "onReceiveJpegStatus",
        "",
        "status",
        "",
        "message",
        "",
        "onReceiveJpegHudInfo",
        "naviIcon",
        "nextRoad",
        "roadRemainingDistance",
        "destinationRemainingDistance",
        "destinationRemainingTime",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onReceiveJpegHudInfo(IILjava/lang/String;III)V
.end method

.method public abstract onReceiveJpegStatus(ILjava/lang/String;)V
.end method
