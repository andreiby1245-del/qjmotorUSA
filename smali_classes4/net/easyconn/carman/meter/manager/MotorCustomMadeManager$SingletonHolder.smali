.class Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$SingletonHolder;
.super Ljava/lang/Object;
.source "MotorCustomMadeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static INSTANCE:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 50
    new-instance v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;-><init>(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;)V

    sput-object v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$SingletonHolder;->INSTANCE:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;
    .locals 1

    .line 49
    sget-object v0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$SingletonHolder;->INSTANCE:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    return-object v0
.end method
