.class public Lnet/easyconn/carman/common/stats/ThirdApp;
.super Ljava/lang/Object;
.source "ThirdApp.java"


# instance fields
.field private _id:I

.field private name:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private position:Ljava/lang/String;

.field private uploaded:I

.field private uploadedTime:Ljava/lang/String;

.field private versionCode:Ljava/lang/String;

.field private versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->uploaded:I

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()Ljava/lang/String;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->position:Ljava/lang/String;

    return-object p0
.end method

.method public getUploaded()I
    .locals 0

    .line 77
    iget p0, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->uploaded:I

    return p0
.end method

.method public getUploadedTime()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->uploadedTime:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionCode()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->versionCode:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public get_id()I
    .locals 0

    .line 29
    iget p0, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->_id:I

    return p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPosition(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->position:Ljava/lang/String;

    return-void
.end method

.method public setUploaded(I)V
    .locals 0

    .line 81
    iput p1, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->uploaded:I

    return-void
.end method

.method public setUploadedTime(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->uploadedTime:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->versionCode:Ljava/lang/String;

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->versionName:Ljava/lang/String;

    return-void
.end method

.method public set_id(I)V
    .locals 0

    .line 33
    iput p1, p0, Lnet/easyconn/carman/common/stats/ThirdApp;->_id:I

    return-void
.end method
