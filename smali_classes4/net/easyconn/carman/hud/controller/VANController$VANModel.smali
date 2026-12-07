.class Lnet/easyconn/carman/hud/controller/VANController$VANModel;
.super Ljava/lang/Object;
.source "VANController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/controller/VANController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VANModel"
.end annotation


# instance fields
.field public carBrand:Ljava/lang/String;

.field public carMode:Ljava/lang/String;

.field public gpsId:Ljava/lang/String;

.field public modelId:Ljava/lang/String;

.field public serialNumber:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/hud/controller/VANController$1;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/hud/controller/VANController$VANModel;-><init>()V

    return-void
.end method
