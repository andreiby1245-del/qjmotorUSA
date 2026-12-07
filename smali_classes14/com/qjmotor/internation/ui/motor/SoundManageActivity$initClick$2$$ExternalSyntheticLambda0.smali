.class public final synthetic Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

.field public final synthetic f$1:Lcom/qjmotor/internation/bean/motor/SoundManageBean;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Lcom/qjmotor/internation/bean/motor/SoundManageBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2$$ExternalSyntheticLambda0;->f$1:Lcom/qjmotor/internation/bean/motor/SoundManageBean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2$$ExternalSyntheticLambda0;->f$1:Lcom/qjmotor/internation/bean/motor/SoundManageBean;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v5, p3

    check-cast v5, Ljava/lang/String;

    move-object v6, p4

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2;->$r8$lambda$2nDES3F9Vzn5W8z3TQ55FiM5wkE(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Lcom/qjmotor/internation/bean/motor/SoundManageBean;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
