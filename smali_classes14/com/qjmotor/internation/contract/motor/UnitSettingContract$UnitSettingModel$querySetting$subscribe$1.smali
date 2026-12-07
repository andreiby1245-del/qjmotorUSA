.class final Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;
.super Ljava/lang/Object;
.source "UnitSettingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->querySetting(Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $item:Lcom/qjmotor/internation/bean/motor/UnitSet;

.field final synthetic $successCallBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $traceId:Ljava/lang/String;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;


# direct methods
.method public static synthetic $r8$lambda$xiimsB__JbnNIAlNjflhZtfEfnY(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->accept$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method constructor <init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lkotlin/jvm/functions/Function0;Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/qjmotor/internation/bean/motor/UnitSet;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->$successCallBack:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->$item:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iput-object p4, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->$traceId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 172
    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->access$querySetting(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 162
    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 163
    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 164
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f140a10

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 165
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->$successCallBack:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 166
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->dismissProgressDialog()V

    return-void

    .line 167
    :cond_0
    const-string v0, "3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 168
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f140afe

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->$successCallBack:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->dismissProgressDialog()V

    return-void

    .line 172
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->$item:Lcom/qjmotor/internation/bean/motor/UnitSet;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->$traceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->$successCallBack:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v3}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->access$setRunnable$p(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Ljava/lang/Runnable;)V

    .line 173
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-static {p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->access$getHandler$p(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->access$getRunnable$p(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getSETTING_RETRY_DELAY()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
