.class public final synthetic Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/ui/login/WelcomeActivity;

.field public final synthetic f$1:Lcom/qjmotor/internation/bean/CountryDetail;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Lcom/qjmotor/internation/bean/CountryDetail;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/ui/login/WelcomeActivity;

    iput-object p2, p0, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda0;->f$1:Lcom/qjmotor/internation/bean/CountryDetail;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/ui/login/WelcomeActivity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/WelcomeActivity$$ExternalSyntheticLambda0;->f$1:Lcom/qjmotor/internation/bean/CountryDetail;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/qjmotor/internation/ui/login/WelcomeActivity;->$r8$lambda$_NjWHfat2LCZxxS3OrGNhtmFaLA(Lcom/qjmotor/internation/ui/login/WelcomeActivity;Lcom/qjmotor/internation/bean/CountryDetail;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
