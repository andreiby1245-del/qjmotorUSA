.class abstract Lcom/google/android/libraries/navigation/internal/adi/r;
.super Lcom/google/android/libraries/navigation/internal/adi/d$f;
.source "PG"


# static fields
.field private static final Fc:Lcom/google/android/libraries/navigation/internal/adi/bj;

.field public static final a:Lcom/google/android/libraries/navigation/internal/adi/o;


# instance fields
.field volatile remainingField:I

.field volatile seenExceptionsField:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/bj;

    const-class v1, Lcom/google/android/libraries/navigation/internal/adi/r;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bj;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/r;->Fc:Lcom/google/android/libraries/navigation/internal/adi/bj;

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/p;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/p;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/q;-><init>()V

    :goto_0
    move-object v6, v1

    .line 1
    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/r;->a:Lcom/google/android/libraries/navigation/internal/adi/o;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/r;->Fc:Lcom/google/android/libraries/navigation/internal/adi/bj;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/bj;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "<clinit>"

    const-string v5, "SafeAtomicHelper is broken!"

    const-string v3, "com.google.common.util.concurrent.AggregateFutureState"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/d$f;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/r;->seenExceptionsField:Ljava/util/Set;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/adi/r;->remainingField:I

    return-void
.end method


# virtual methods
.method public abstract h(Ljava/util/Set;)V
.end method
