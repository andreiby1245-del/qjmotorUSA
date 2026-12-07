.class public Lnet/easyconn/server/PackageService$AppReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/PackageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/PackageService;


# direct methods
.method public constructor <init>(Lnet/easyconn/server/PackageService;)V
    .locals 0

    .line 756
    iput-object p1, p0, Lnet/easyconn/server/PackageService$AppReceiver;->this$0:Lnet/easyconn/server/PackageService;

    .line 757
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 762
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onReceive start"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
