.class final synthetic Lcom/google/android/libraries/navigation/internal/wt/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/internal/FunctionAdapter;
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/wt/ac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wt/ac;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wt/ac;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/ac;->a:Lcom/google/android/libraries/navigation/internal/wt/ac;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/wv/c;

    const-string p0, "p0"

    .line 2
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wv/c;->e()Lcom/google/android/libraries/navigation/internal/dm/a;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/nz/da;

    if-eqz p0, :cond_0

    instance-of p0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz p0, :cond_0

    .line 1
    const-class v2, Lcom/google/android/libraries/navigation/internal/wv/c;

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v1, 0x1

    const/4 v5, 0x0

    const-string v3, "getProgressTimerViewModel"

    const-string v4, "getProgressTimerViewModel()Lcom/google/android/apps/gmm/kits/viewmodels/progresstimer/ProgressTimerViewModel;"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 6

    const-class v2, Lcom/google/android/libraries/navigation/internal/wv/c;

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v1, 0x1

    const/4 v5, 0x0

    const-string v3, "getProgressTimerViewModel"

    const-string v4, "getProgressTimerViewModel()Lcom/google/android/apps/gmm/kits/viewmodels/progresstimer/ProgressTimerViewModel;"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const-class v2, Lcom/google/android/libraries/navigation/internal/wv/c;

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v1, 0x1

    const/4 v5, 0x0

    const-string v3, "getProgressTimerViewModel"

    const-string v4, "getProgressTimerViewModel()Lcom/google/android/apps/gmm/kits/viewmodels/progresstimer/ProgressTimerViewModel;"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
