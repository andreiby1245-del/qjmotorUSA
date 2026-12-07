.class public final Lcom/google/android/libraries/navigation/internal/lq/an;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/md/aw;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/lq/an;-><init>(Lcom/google/android/libraries/navigation/internal/md/aw;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/aw;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/an;->a:Lcom/google/android/libraries/navigation/internal/md/aw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/an;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lq/am;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/an;->a:Lcom/google/android/libraries/navigation/internal/md/aw;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lq/am;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/md/av;

    invoke-direct {v1, p0, p0}, Lcom/google/android/libraries/navigation/internal/md/av;-><init>(Lcom/google/android/libraries/navigation/internal/md/aw;Lcom/google/android/libraries/navigation/internal/md/aw;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/am;-><init>(Lcom/google/android/libraries/navigation/internal/md/av;)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/lq/am;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/am;-><init>(Lcom/google/android/libraries/navigation/internal/md/av;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/an;->a:Lcom/google/android/libraries/navigation/internal/md/aw;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/v;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
