.class final Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$2;
.super Ljava/lang/Object;
.source "SoundManageContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->getMotorInfo(Ljava/lang/String;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoundManageContract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundManageContract.kt\ncom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1#2:98\n*E\n"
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
.field final synthetic $motorId:Ljava/lang/String;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$2;->$motorId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 49
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$2;->accept(Ljava/util/List;)V

    return-void
.end method

.method public final accept(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$2;->$motorId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;

    .line 51
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel$getMotorInfo$subscribe$2;->this$0:Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;->getMyMotorSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V

    :cond_2
    return-void
.end method
