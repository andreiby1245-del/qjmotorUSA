.class Lnet/easyconn/carman/hud/controller/VANController$VANCapability;
.super Ljava/lang/Object;
.source "VANController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/controller/VANController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VANCapability"
.end annotation


# instance fields
.field public appCodes:[I

.field public keyboard:Z

.field public phoneCall:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/controller/VANController$VANCapability;->phoneCall:Z

    .line 51
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/controller/VANController$VANCapability;->keyboard:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/hud/controller/VANController$1;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/hud/controller/VANController$VANCapability;-><init>()V

    return-void
.end method
