.class final Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4;
.super Ljava/lang/Object;
.source "BuyNetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->createOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4;

    invoke-direct {v0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 82
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$createOrder$subscribe$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    const-string p0, "\u6210\u529f\u521b\u5efa\u8ba2\u5355"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method
