.class public final Lcom/google/android/libraries/navigation/internal/lq/al;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/md/at;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/lq/al;-><init>(Lcom/google/android/libraries/navigation/internal/md/at;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/at;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/al;->a:Lcom/google/android/libraries/navigation/internal/md/at;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/al;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/al;->a:Lcom/google/android/libraries/navigation/internal/md/at;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/md/x;->g:Lcom/google/android/libraries/navigation/internal/md/w;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/w;->a(J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    :cond_0
    return-void
.end method

.method public final b(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/al;->a:Lcom/google/android/libraries/navigation/internal/md/at;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/md/x;->g:Lcom/google/android/libraries/navigation/internal/md/w;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/w;->a(J)J

    move-result-wide v1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    :cond_0
    return-void
.end method

.method public final c(JJLcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 1

    move-object v0, p0

    .line 1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/lq/al;->a:Lcom/google/android/libraries/navigation/internal/md/at;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lq/al;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p5}, Lcom/google/android/libraries/navigation/internal/lq/ao;->d(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/libraries/navigation/internal/acz/an;)Lcom/google/android/libraries/navigation/internal/acz/an;

    move-result-object p5

    .line 2
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object p5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/x;->g:Lcom/google/android/libraries/navigation/internal/md/w;

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/w;->a(J)J

    move-result-wide p1

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/al;->a:Lcom/google/android/libraries/navigation/internal/md/at;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/v;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
