.class public final synthetic Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda2;->f$1:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    iput-boolean p3, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda2;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda2;->f$1:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    iget-boolean v2, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda2;->f$2:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    move-object v7, p4

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->$r8$lambda$aMhJVEg443bx40eUca84oYBAhqo(Landroid/content/Context;Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;ZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
