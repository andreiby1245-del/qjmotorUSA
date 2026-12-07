.class public Lnet/easyconn/server/PackageService$PackageBinder;
.super Landroid/os/Binder;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/PackageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PackageBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/PackageService;


# direct methods
.method public constructor <init>(Lnet/easyconn/server/PackageService;)V
    .locals 0

    .line 3021
    iput-object p1, p0, Lnet/easyconn/server/PackageService$PackageBinder;->this$0:Lnet/easyconn/server/PackageService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getService()Lnet/easyconn/server/PackageService;
    .locals 0

    .line 3024
    iget-object p0, p0, Lnet/easyconn/server/PackageService$PackageBinder;->this$0:Lnet/easyconn/server/PackageService;

    return-object p0
.end method
