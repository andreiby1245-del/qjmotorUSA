.class public final Lcom/google/android/libraries/navigation/internal/lq/ak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/md/ar;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;-><init>(Lcom/google/android/libraries/navigation/internal/md/ar;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/ar;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/ak;->a:Lcom/google/android/libraries/navigation/internal/md/ar;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/ak;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ak;->a:Lcom/google/android/libraries/navigation/internal/md/ar;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    const-wide/16 v3, 0x1

    sget-object v5, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ak;->a:Lcom/google/android/libraries/navigation/internal/md/ar;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/ak;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/lq/ao;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/libraries/navigation/internal/acz/an;)Lcom/google/android/libraries/navigation/internal/acz/an;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object v5

    int-to-long v1, p1

    const-wide/16 v3, 0x1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    :cond_0
    return-void
.end method

.method public final c(IJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ak;->a:Lcom/google/android/libraries/navigation/internal/md/ar;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    sget-object v5, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    move-wide v3, p2

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/ak;->a:Lcom/google/android/libraries/navigation/internal/md/ar;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/v;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
