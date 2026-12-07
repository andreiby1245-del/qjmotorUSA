.class public interface abstract Lnet/easyconn/carman/bridge/ActivityBridgeInterface;
.super Ljava/lang/Object;
.source "ActivityBridgeInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;
    }
.end annotation


# virtual methods
.method public abstract enforceLandscapeOrPortrait(ZI)V
.end method

.method public abstract getHomePageIndex()I
.end method

.method public abstract popTopFragment()V
.end method

.method public abstract setCurrentIndex(I)V
.end method

.method public abstract setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V
.end method

.method public abstract setHomePageIndexListener(Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;)V
.end method

.method public abstract shortCutStartFragment(I)V
.end method

.method public abstract toQrFragment(Ljava/lang/String;)V
.end method

.method public abstract toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
.end method
