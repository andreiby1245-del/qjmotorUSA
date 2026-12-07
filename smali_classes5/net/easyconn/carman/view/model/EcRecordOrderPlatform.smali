.class public final enum Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;
.super Ljava/lang/Enum;
.source "EcRecordOrderPlatform.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

.field public static final enum ALIPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

.field public static final enum APPLEPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

.field public static final enum GOOGLEPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

.field public static final enum OTHERS:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

.field public static final enum WXPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;
    .locals 5

    .line 9
    sget-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->ALIPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    sget-object v1, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->WXPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    sget-object v2, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->GOOGLEPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    sget-object v3, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->APPLEPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    sget-object v4, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->OTHERS:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 11
    new-instance v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    const/4 v1, 0x0

    const-string v2, "alipay"

    const-string v3, "ALIPAY"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->ALIPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    .line 12
    new-instance v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    const/4 v1, 0x1

    const-string/jumbo v2, "wxpay"

    const-string v3, "WXPAY"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->WXPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    .line 13
    new-instance v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    const/4 v1, 0x2

    const-string v2, "googlepay"

    const-string v3, "GOOGLEPAY"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->GOOGLEPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    .line 14
    new-instance v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    const/4 v1, 0x3

    const-string v2, "applepay"

    const-string v3, "APPLEPAY"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->APPLEPAY:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    .line 15
    new-instance v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    const/4 v1, 0x4

    const-string v2, "others"

    const-string v3, "OTHERS"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->OTHERS:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    .line 9
    invoke-static {}, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->$values()[Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->$VALUES:[Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    iput-object p3, p0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;
    .locals 1

    .line 9
    const-class v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;
    .locals 1

    .line 9
    sget-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->$VALUES:[Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    invoke-virtual {v0}, [Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    return-object v0
.end method
