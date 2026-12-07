.class final synthetic Lcom/google/android/libraries/navigation/internal/afj/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/afj/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afj/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afj/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afj/j;->a:Lcom/google/android/libraries/navigation/internal/afj/j;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .locals 0

    sget p0, Lcom/google/android/libraries/navigation/internal/afj/l;->a:I

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
