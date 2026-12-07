.class public final synthetic Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/utils/BluetoothOperate;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda14;->f$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$$ExternalSyntheticLambda14;->f$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    move-object v5, p4

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->$r8$lambda$RVhSV10wYfOFcmsPhadn0cZFp9Q(Lcom/qjmotor/internation/utils/BluetoothOperate;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
