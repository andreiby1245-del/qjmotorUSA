.class public Lnet/easyconn/carman/permission/ImageTextPair;
.super Ljava/lang/Object;
.source "ImageTextPair.java"


# instance fields
.field private desc:Ljava/lang/String;

.field private imageRes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/permission/ImageTextPair;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public getImageRes()I
    .locals 0

    .line 26
    iget p0, p0, Lnet/easyconn/carman/permission/ImageTextPair;->imageRes:I

    return p0
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/permission/ImageTextPair;->desc:Ljava/lang/String;

    return-void
.end method

.method public setImageRes(I)V
    .locals 0

    .line 30
    iput p1, p0, Lnet/easyconn/carman/permission/ImageTextPair;->imageRes:I

    return-void
.end method
