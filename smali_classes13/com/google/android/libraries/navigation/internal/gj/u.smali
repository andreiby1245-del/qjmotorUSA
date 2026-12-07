.class final Lcom/google/android/libraries/navigation/internal/gj/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ei/t;

.field final synthetic b:[B

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/gj/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gj/v;Lcom/google/android/libraries/navigation/internal/ei/t;[BLcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gj/u;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gj/u;->b:[B

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gj/u;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/u;->d:Lcom/google/android/libraries/navigation/internal/gj/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/u;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v1, v1, 0x100

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gj/u;->d:Lcom/google/android/libraries/navigation/internal/gj/v;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->j:I

    goto :goto_0

    .line 2
    :cond_0
    iget v0, v2, Lcom/google/android/libraries/navigation/internal/gj/b;->b:I

    .line 1
    :goto_0
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/gj/v;->c:Lcom/google/android/apps/gmm/offline/routing/b;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/gj/u;->b:[B

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/u;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/gj/v;->e:Lcom/google/android/libraries/navigation/internal/gj/l;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/gj/l;->e(Lcom/google/android/libraries/navigation/internal/ahs/an;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    move-wide v4, v6

    goto :goto_1

    .line 2
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    :goto_1
    cmp-long p0, v4, v6

    if-nez p0, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x3e7

    add-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    .line 4
    div-long/2addr v4, v6

    .line 3
    :goto_2
    invoke-interface {v1, v3, v0, v4, v5}, Lcom/google/android/apps/gmm/offline/routing/b;->c([BIJ)V

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/gj/v;->d:Lcom/google/android/libraries/navigation/internal/gj/q;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gj/q;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
