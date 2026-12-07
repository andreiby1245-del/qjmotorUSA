.class Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$VmDpiResolutionManagerHolder;
.super Ljava/lang/Object;
.source "Vm2DpiResolutionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VmDpiResolutionManagerHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 31
    new-instance v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;-><init>(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$1;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$VmDpiResolutionManagerHolder;->INSTANCE:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;
    .locals 1

    .line 30
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$VmDpiResolutionManagerHolder;->INSTANCE:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    return-object v0
.end method
