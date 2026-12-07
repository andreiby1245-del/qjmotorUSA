.class final Lcom/google/android/libraries/navigation/internal/aky/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aky/ei;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lcom/google/android/libraries/navigation/internal/akv/cx;

.field public c:Lcom/google/android/libraries/navigation/internal/akv/cw;

.field public e:Lcom/google/android/libraries/navigation/internal/aky/ap;

.field private final f:Lcom/google/android/libraries/navigation/internal/aky/ao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/j;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/ao;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/akv/cx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->f:Lcom/google/android/libraries/navigation/internal/aky/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->b:Lcom/google/android/libraries/navigation/internal/akv/cx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->b:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/i;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aky/i;-><init>(Lcom/google/android/libraries/navigation/internal/aky/j;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
