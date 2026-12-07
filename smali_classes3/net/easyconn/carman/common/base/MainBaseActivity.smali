.class public abstract Lnet/easyconn/carman/common/base/MainBaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MainBaseActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MainBaseActivity"


# instance fields
.field public isShowing:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract getContainerId()I
.end method

.method public abstract onBackPressed()V
.end method

.method protected onPause()V
    .locals 1

    .line 40
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MainBaseActivity;->isShowing:Z

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 33
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MainBaseActivity;->isShowing:Z

    .line 35
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->setCurrentActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public abstract showDialog(Landroid/app/Dialog;)V
.end method

.method public abstract startHomeActivity()V
.end method
