.class public final synthetic Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p3, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;

    invoke-static {p0, p1, v0, v1, p3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->$r8$lambda$s-IwCJDvkbUG-npJe9rPJFcd6PY(Lkotlin/jvm/functions/Function3;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
