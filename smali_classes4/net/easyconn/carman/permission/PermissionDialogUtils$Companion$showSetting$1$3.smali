.class public final Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$showSetting$1$3;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "PermissionDialogUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->showSetting(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "net/easyconn/carman/permission/PermissionDialogUtils$Companion$showSetting$1$3",
        "Lnet/easyconn/carman/common/inter/StandardOnActionListener;",
        "onCancelClick",
        "",
        "onEnterClick",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lnet/easyconn/carman/inter/PermissionActionListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/inter/PermissionActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$showSetting$1$3;->$listener:Lnet/easyconn/carman/inter/PermissionActionListener;

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$showSetting$1$3;->$listener:Lnet/easyconn/carman/inter/PermissionActionListener;

    invoke-virtual {p0}, Lnet/easyconn/carman/inter/PermissionActionListener;->onCancelClick()V

    return-void
.end method

.method public onEnterClick()V
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$showSetting$1$3;->$listener:Lnet/easyconn/carman/inter/PermissionActionListener;

    invoke-virtual {p0}, Lnet/easyconn/carman/inter/PermissionActionListener;->onEnterClick()V

    return-void
.end method
