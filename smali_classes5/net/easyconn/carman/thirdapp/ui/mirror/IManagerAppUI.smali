.class public interface abstract Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;
.super Ljava/lang/Object;
.source "IManagerAppUI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;
    }
.end annotation


# virtual methods
.method public abstract onLoadAppInfoList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method

.method public abstract onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method

.method public abstract setOrientationSwitchVisible(I)V
.end method
