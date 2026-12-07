.class Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;
.super Ljava/lang/Object;
.source "BrowserView.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callback:Landroid/webkit/GeolocationPermissions$Callback;

.field final synthetic val$origin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;Landroid/app/Activity;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 428
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->this$0:Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$callback:Landroid/webkit/GeolocationPermissions$Callback;

    iput-object p4, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$origin:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 2

    .line 448
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$callback:Landroid/webkit/GeolocationPermissions$Callback;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$origin:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    .line 432
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/hjq/permissions/XXPermissions;->with(Landroid/content/Context;)Lcom/hjq/permissions/XXPermissions;

    move-result-object p1

    .line 433
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getAccessFineLocationPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hjq/permissions/XXPermissions;->permission(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/XXPermissions;

    move-result-object p1

    .line 434
    invoke-static {}, Lcom/hjq/permissions/permission/PermissionLists;->getAccessCoarseLocationPermission()Lcom/hjq/permissions/permission/base/IPermission;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hjq/permissions/XXPermissions;->permission(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/XXPermissions;

    move-result-object p1

    new-instance v0, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3$1;-><init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserChromeClient$3;)V

    .line 435
    invoke-virtual {p1, v0}, Lcom/hjq/permissions/XXPermissions;->request(Lcom/hjq/permissions/OnPermissionCallback;)V

    return-void
.end method
