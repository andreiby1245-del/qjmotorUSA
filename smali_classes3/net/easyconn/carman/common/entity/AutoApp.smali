.class public Lnet/easyconn/carman/common/entity/AutoApp;
.super Ljava/lang/Object;
.source "AutoApp.java"


# instance fields
.field private appName:Ljava/lang/String;

.field private appPackage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AutoApp;->appName:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lnet/easyconn/carman/common/entity/AutoApp;->appPackage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 35
    instance-of v0, p1, Lnet/easyconn/carman/common/entity/AutoApp;

    if-eqz v0, :cond_0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AutoApp;->appPackage:Ljava/lang/String;

    check-cast p1, Lnet/easyconn/carman/common/entity/AutoApp;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/AutoApp;->getAppPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 38
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AutoApp;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getAppPackage()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/common/entity/AutoApp;->appPackage:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AutoApp;->appName:Ljava/lang/String;

    return-void
.end method

.method public setAppPackage(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/common/entity/AutoApp;->appPackage:Ljava/lang/String;

    return-void
.end method
