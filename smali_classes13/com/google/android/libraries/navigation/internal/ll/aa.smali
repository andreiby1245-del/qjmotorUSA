.class final synthetic Lcom/google/android/libraries/navigation/internal/ll/aa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/ll/aa;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ll/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ll/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ll/aa;->a:Lcom/google/android/libraries/navigation/internal/ll/aa;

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

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
