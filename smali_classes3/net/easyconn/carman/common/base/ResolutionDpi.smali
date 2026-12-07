.class public Lnet/easyconn/carman/common/base/ResolutionDpi;
.super Ljava/lang/Object;
.source "ResolutionDpi.java"


# instance fields
.field private channelId:Ljava/lang/String;

.field private dpi:I

.field private resolutionHeight:I

.field private resolutionWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->channelId:Ljava/lang/String;

    .line 11
    iput p2, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->dpi:I

    .line 12
    iput p3, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->resolutionWidth:I

    .line 13
    iput p4, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->resolutionHeight:I

    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->channelId:Ljava/lang/String;

    return-object p0
.end method

.method public getDpi()I
    .locals 0

    .line 18
    iget p0, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->dpi:I

    return p0
.end method

.method public getResolutionHeight()I
    .locals 0

    .line 22
    iget p0, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->resolutionHeight:I

    return p0
.end method

.method public getResolutionWidth()I
    .locals 0

    .line 20
    iget p0, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->resolutionWidth:I

    return p0
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->channelId:Ljava/lang/String;

    return-void
.end method

.method public setDpi(I)V
    .locals 0

    .line 19
    iput p1, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->dpi:I

    return-void
.end method

.method public setResolutionHeight(I)V
    .locals 0

    .line 23
    iput p1, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->resolutionHeight:I

    return-void
.end method

.method public setResolutionWidth(I)V
    .locals 0

    .line 21
    iput p1, p0, Lnet/easyconn/carman/common/base/ResolutionDpi;->resolutionWidth:I

    return-void
.end method
