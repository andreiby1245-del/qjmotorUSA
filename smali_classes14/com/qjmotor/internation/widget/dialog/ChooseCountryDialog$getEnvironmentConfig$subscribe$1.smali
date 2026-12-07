.class final Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$getEnvironmentConfig$subscribe$1;
.super Ljava/lang/Object;
.source "ChooseCountryDialog.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->getEnvironmentConfig()V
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
.field final synthetic this$0:Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$getEnvironmentConfig$subscribe$1;->this$0:Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/EnvironmentResult;)V
    .locals 2

    .line 147
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/EnvironmentResult;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 148
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$getEnvironmentConfig$subscribe$1;->this$0:Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;

    const-class v1, Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {p1, v1}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/bean/EnvironmentLanguage;

    invoke-static {v0, p1}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->access$setMEnvironmentCountry$p(Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;Lcom/qjmotor/internation/bean/EnvironmentLanguage;)V

    .line 149
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$getEnvironmentConfig$subscribe$1;->this$0:Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog;->load()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 146
    check-cast p1, Lcom/qjmotor/internation/bean/EnvironmentResult;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/widget/dialog/ChooseCountryDialog$getEnvironmentConfig$subscribe$1;->accept(Lcom/qjmotor/internation/bean/EnvironmentResult;)V

    return-void
.end method
