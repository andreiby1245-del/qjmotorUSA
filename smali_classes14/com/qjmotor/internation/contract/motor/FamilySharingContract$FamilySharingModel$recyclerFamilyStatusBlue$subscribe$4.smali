.class final Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4;
.super Ljava/lang/Object;
.source "FamilySharingContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel;->recyclerFamilyStatusBlue(Lcom/qjmotor/internation/bean/motor/FamilyShare;I)V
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


# static fields
.field public static final INSTANCE:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4;

    invoke-direct {v0}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 160
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/FamilySharingContract$FamilySharingModel$recyclerFamilyStatusBlue$subscribe$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 3

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u56de\u6536\u5bb6\u4eba\u5171\u4eab\u62a5\u9519\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 164
    sget-object p0, Lcom/qjmotor/internation/app/HTTPErrorCode;->INSTANCE:Lcom/qjmotor/internation/app/HTTPErrorCode;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/qjmotor/internation/app/HTTPErrorCode;->dealError$default(Lcom/qjmotor/internation/app/HTTPErrorCode;Ljava/lang/Throwable;ZILjava/lang/Object;)I

    return-void
.end method
