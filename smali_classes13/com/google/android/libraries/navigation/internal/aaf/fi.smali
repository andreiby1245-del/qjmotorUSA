.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/fi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/fi;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/fi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/fi;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/fi;->a:Lcom/google/android/libraries/navigation/internal/aaf/fi;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->k:Lcom/google/android/libraries/navigation/internal/aaf/fh;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaf/gv;->h:Lcom/google/android/libraries/navigation/internal/aaf/gm;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/fk;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fh;Lcom/google/android/libraries/navigation/internal/aaf/gm;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
