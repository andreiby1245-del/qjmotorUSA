.class public final Lcom/qjmotor/internation/app/HttpMarketCenter;
.super Ljava/lang/Object;
.source "HttpMarketCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qjmotor/internation/app/HttpMarketCenter;",
        "",
        "<init>",
        "()V",
        "MarketCenter",
        "",
        "Market_Flow_Goods",
        "Order_Create_Motor_Internet_Service",
        "Order_Pay",
        "app_release"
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
.field public static final INSTANCE:Lcom/qjmotor/internation/app/HttpMarketCenter;

.field private static final MarketCenter:Ljava/lang/String; = "sea-market-center/"

.field public static final Market_Flow_Goods:Ljava/lang/String; = "sea-market-center/goodsSpu/getFlowGoodsListV1"

.field public static final Order_Create_Motor_Internet_Service:Ljava/lang/String; = "sea-market-center/order/goods/postUserGpsOrder"

.field public static final Order_Pay:Ljava/lang/String; = "sea-market-center/pay/postPay"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/app/HttpMarketCenter;

    invoke-direct {v0}, Lcom/qjmotor/internation/app/HttpMarketCenter;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/app/HttpMarketCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpMarketCenter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
