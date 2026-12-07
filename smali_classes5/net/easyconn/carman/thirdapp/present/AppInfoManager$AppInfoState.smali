.class public Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;
.super Ljava/lang/Object;
.source "AppInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppInfoState"
.end annotation


# instance fields
.field private delState:Z

.field private dragPosition:I

.field private dragState:Z

.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    .line 1003
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->this$0:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 1006
    iput p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->dragPosition:I

    return-void
.end method


# virtual methods
.method public getDragPosition()I
    .locals 0

    .line 1009
    iget p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->dragPosition:I

    return p0
.end method

.method public isDelState()Z
    .locals 0

    .line 1017
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->delState:Z

    return p0
.end method

.method public isDragState()Z
    .locals 0

    .line 1025
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->dragState:Z

    return p0
.end method

.method public setDelState(Z)V
    .locals 0

    .line 1021
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->delState:Z

    return-void
.end method

.method public setDragPosition(I)V
    .locals 0

    .line 1013
    iput p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->dragPosition:I

    return-void
.end method

.method public setDragState(Z)V
    .locals 0

    .line 1029
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->dragState:Z

    return-void
.end method
