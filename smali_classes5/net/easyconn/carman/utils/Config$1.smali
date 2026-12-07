.class Lnet/easyconn/carman/utils/Config$1;
.super Lnet/easyconn/carman/utils/Singleton;
.source "Config.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/Singleton<",
        "Lnet/easyconn/carman/utils/Config;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/utils/Singleton;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic create()Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/Config$1;->create()Lnet/easyconn/carman/utils/Config;

    move-result-object p0

    return-object p0
.end method

.method protected create()Lnet/easyconn/carman/utils/Config;
    .locals 1

    .line 39
    new-instance p0, Lnet/easyconn/carman/utils/Config;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/Config;-><init>(Lnet/easyconn/carman/utils/Config$1;)V

    return-object p0
.end method
