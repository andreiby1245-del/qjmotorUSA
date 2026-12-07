.class final Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;
.super Ljava/lang/Object;
.source "FamilySharingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->querySetting(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $inviteId:Ljava/lang/String;

.field final synthetic $successCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;


# direct methods
.method public static synthetic $r8$lambda$DJ6CNl3SysgXaA5fufqqsDR3gic(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->accept$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method constructor <init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->$successCallBack:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->$inviteId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final accept$lambda$0(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 304
    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->access$querySetting(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 293
    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 294
    sget-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recovery:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 297
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getMContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f14044b

    .line 296
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 299
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f140a93

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 295
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 301
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->$successCallBack:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->dismissProgressDialog()V

    return-void

    .line 304
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->$inviteId:Ljava/lang/String;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->$successCallBack:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, v0, v1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v2}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->access$setRunnable$p(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;Ljava/lang/Runnable;)V

    .line 305
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    invoke-static {p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->access$getHandler$p(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$querySetting$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->access$getRunnable$p(Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getSETTING_RETRY_DELAY()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
