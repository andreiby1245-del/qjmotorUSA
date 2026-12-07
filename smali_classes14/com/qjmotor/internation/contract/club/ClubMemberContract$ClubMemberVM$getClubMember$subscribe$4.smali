.class final Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4;
.super Ljava/lang/Object;
.source "ClubMemberContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;->getClubMember(Ljava/lang/String;I)V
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
    value = "SMAP\nClubMemberContract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClubMemberContract.kt\ncom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n1915#2,2:65\n1915#2,2:67\n*S KotlinDebug\n*F\n+ 1 ClubMemberContract.kt\ncom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4\n*L\n42#1:65,2\n49#1:67,2\n*E\n"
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
.field final synthetic $pageNum:I

.field final synthetic this$0:Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;


# direct methods
.method constructor <init>(ILcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;)V
    .locals 0

    iput p1, p0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4;->$pageNum:I

    iput-object p2, p0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/club/ClubMemberList;)V
    .locals 4

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 39
    iget v1, p0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4;->$pageNum:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 41
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/club/ClubMemberList;->getManagerList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/club/ClubMemberList;->getManagerList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 42
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/club/ClubMemberList;->getManagerList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qjmotor/internation/bean/club/ClubMember;

    .line 43
    invoke-virtual {v3, v2}, Lcom/qjmotor/internation/bean/club/ClubMember;->setManage(Z)V

    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/club/ClubMemberList;->getAccountPage()Lcom/qjmotor/internation/bean/club/ClubMemberPage;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/club/ClubMemberList;->getAccountPage()Lcom/qjmotor/internation/bean/club/ClubMemberPage;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/club/ClubMemberPage;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/club/ClubMemberList;->getAccountPage()Lcom/qjmotor/internation/bean/club/ClubMemberPage;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/club/ClubMemberPage;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/bean/club/ClubMember;

    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/bean/club/ClubMember;->setManage(Z)V

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/club/ClubMemberContract$IClubMemberView;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$IClubMemberView;->getClubMemberResult(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 37
    check-cast p1, Lcom/qjmotor/internation/bean/club/ClubMemberList;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/club/ClubMemberContract$ClubMemberVM$getClubMember$subscribe$4;->accept(Lcom/qjmotor/internation/bean/club/ClubMemberList;)V

    return-void
.end method
