.class public Lnet/easyconn/carman/sdk_communication/PXCForLHU;
.super Lnet/easyconn/carman/sdk_communication/PXCBasePair;
.source "PXCForLHU.java"


# instance fields
.field private mCarReversing:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 1

    .line 13
    const-string v0, "PXCForLHU"

    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public isCarReversing()Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/PXCForLHU;->mCarReversing:Z

    return p0
.end method

.method public setCarReversing(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForLHU;->mCarReversing:Z

    return-void
.end method
