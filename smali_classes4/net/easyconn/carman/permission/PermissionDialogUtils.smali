.class public final Lnet/easyconn/carman/permission/PermissionDialogUtils;
.super Ljava/lang/Object;
.source "PermissionDialogUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lnet/easyconn/carman/permission/PermissionDialogUtils;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;

.field private static dialog:Lnet/easyconn/carman/permission/PermissionStandardDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/permission/PermissionDialogUtils;->Companion:Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDialog$cp()Lnet/easyconn/carman/permission/PermissionStandardDialog;
    .locals 1

    .line 15
    sget-object v0, Lnet/easyconn/carman/permission/PermissionDialogUtils;->dialog:Lnet/easyconn/carman/permission/PermissionStandardDialog;

    return-object v0
.end method

.method public static final synthetic access$setDialog$cp(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V
    .locals 0

    .line 15
    sput-object p0, Lnet/easyconn/carman/permission/PermissionDialogUtils;->dialog:Lnet/easyconn/carman/permission/PermissionStandardDialog;

    return-void
.end method
