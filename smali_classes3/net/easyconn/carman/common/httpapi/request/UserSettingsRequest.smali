.class public Lnet/easyconn/carman/common/httpapi/request/UserSettingsRequest;
.super Ljava/lang/Object;
.source "UserSettingsRequest.java"


# instance fields
.field private actions:Ljava/lang/String;

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActions()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/UserSettingsRequest;->actions:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/UserSettingsRequest;->data:Ljava/util/List;

    return-object p0
.end method

.method public setActions(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UserSettingsRequest;->actions:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/UserSettingsEntity;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UserSettingsRequest;->data:Ljava/util/List;

    return-void
.end method
