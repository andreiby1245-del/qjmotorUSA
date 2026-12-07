.class public abstract Lnet/easyconn/carman/common/base/VmBaseLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "VmBaseLayer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public containerId()I
    .locals 0

    .line 15
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    return p0
.end method
