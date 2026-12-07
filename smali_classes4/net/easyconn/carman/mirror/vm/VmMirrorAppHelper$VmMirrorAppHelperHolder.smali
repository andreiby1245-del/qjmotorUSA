.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$VmMirrorAppHelperHolder;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VmMirrorAppHelperHolder"
.end annotation


# static fields
.field private static final SINGLE:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 127
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$VmMirrorAppHelperHolder;->SINGLE:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;
    .locals 1

    .line 126
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$VmMirrorAppHelperHolder;->SINGLE:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    return-object v0
.end method
