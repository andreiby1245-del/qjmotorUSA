.class public final synthetic Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnBindListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;

    return-void
.end method


# virtual methods
.method public final onBindSuccess()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->lambda$initAppInfoData$1(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    return-void
.end method
