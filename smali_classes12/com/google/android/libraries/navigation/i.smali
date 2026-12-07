.class final synthetic Lcom/google/android/libraries/navigation/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/i;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/i;->a:Lcom/google/android/libraries/navigation/i;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/bi;

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/bi;->a()V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
