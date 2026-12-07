.class final Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$3;
.super Ljava/lang/Object;
.source "RegisterPwdContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;->register(Ljava/lang/String;Ljava/lang/String;)V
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


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $pwd:Ljava/lang/String;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$3;->$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$3;->$pwd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 39
    iget-object p1, p0, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$3;->this$0:Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;

    iget-object v0, p0, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$3;->$email:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$3;->$pwd:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;->login(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
