.class public Lnet/easyconn/server/ChangeOrientationService$LocalBinder;
.super Landroid/os/Binder;
.source "ChangeOrientationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/ChangeOrientationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocalBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/ChangeOrientationService;


# direct methods
.method public constructor <init>(Lnet/easyconn/server/ChangeOrientationService;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/server/ChangeOrientationService$LocalBinder;->this$0:Lnet/easyconn/server/ChangeOrientationService;

    .line 32
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method
