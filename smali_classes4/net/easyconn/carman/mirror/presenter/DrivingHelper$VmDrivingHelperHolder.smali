.class Lnet/easyconn/carman/mirror/presenter/DrivingHelper$VmDrivingHelperHolder;
.super Ljava/lang/Object;
.source "DrivingHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/presenter/DrivingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VmDrivingHelperHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lnet/easyconn/carman/mirror/presenter/DrivingHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 41
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;-><init>(Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;)V

    sput-object v0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$VmDrivingHelperHolder;->INSTANCE:Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;
    .locals 1

    .line 40
    sget-object v0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$VmDrivingHelperHolder;->INSTANCE:Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    return-object v0
.end method
