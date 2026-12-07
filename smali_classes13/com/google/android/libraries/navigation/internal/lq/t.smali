.class final Lcom/google/android/libraries/navigation/internal/lq/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/c;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/lr/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/t;->a:Lcom/google/android/libraries/navigation/internal/lr/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/t;->a:Lcom/google/android/libraries/navigation/internal/lr/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/j;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/j;->a:Lcom/google/android/libraries/navigation/internal/md/au;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/au;->b:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->n:Lcom/google/android/libraries/navigation/internal/mq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mq/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/md/au;->a:J

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/lq/an;)V
    .locals 6

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/lq/an;->a:Lcom/google/android/libraries/navigation/internal/md/aw;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/t;->a:Lcom/google/android/libraries/navigation/internal/lr/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/j;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/j;->a:Lcom/google/android/libraries/navigation/internal/md/au;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/au;->b:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->n:Lcom/google/android/libraries/navigation/internal/mq/e;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mq/e;->a()J

    move-result-wide v1

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/md/au;->a:J

    sub-long/2addr v1, p0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/md/x;->g:Lcom/google/android/libraries/navigation/internal/md/w;

    .line 3
    invoke-interface {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/md/w;->a(J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    :cond_0
    return-void
.end method
