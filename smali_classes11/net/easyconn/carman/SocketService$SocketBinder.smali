.class public Lnet/easyconn/carman/SocketService$SocketBinder;
.super Landroid/os/Binder;
.source "SocketService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/SocketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SocketBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/SocketService;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/SocketService;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/SocketService$SocketBinder;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getService()Lnet/easyconn/carman/SocketService;
    .locals 0

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$SocketBinder;->this$0:Lnet/easyconn/carman/SocketService;

    return-object p0
.end method
