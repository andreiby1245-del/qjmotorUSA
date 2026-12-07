.class public final Lno/nordicsemi/android/ble/data/DefaultMtuSplitter;
.super Ljava/lang/Object;
.source "DefaultMtuSplitter.java"

# interfaces
.implements Lno/nordicsemi/android/ble/data/DataSplitter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chunk([BII)[B
    .locals 1

    mul-int/2addr p2, p3

    .line 40
    array-length p0, p1

    sub-int/2addr p0, p2

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_0
    new-array p3, p0, [B

    const/4 v0, 0x0

    .line 46
    invoke-static {p1, p2, p3, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p3
.end method
