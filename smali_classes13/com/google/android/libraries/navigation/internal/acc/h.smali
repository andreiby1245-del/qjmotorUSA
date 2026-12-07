.class public final Lcom/google/android/libraries/navigation/internal/acc/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field static final b:Lcom/google/android/libraries/navigation/internal/acb/bu;


# instance fields
.field c:Z

.field final d:I

.field e:I

.field f:J

.field g:J

.field h:Lcom/google/android/libraries/navigation/internal/acc/aq;

.field i:Lcom/google/android/libraries/navigation/internal/acc/aq;

.field j:J

.field k:J

.field final l:J

.field m:Lcom/google/android/libraries/navigation/internal/acb/y;

.field n:Lcom/google/android/libraries/navigation/internal/acb/y;

.field o:Lcom/google/android/libraries/navigation/internal/acb/bu;

.field final p:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field q:Lcom/google/android/libraries/navigation/internal/acc/g;

.field r:Lcom/google/android/libraries/navigation/internal/acc/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acc/c;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acc/h;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acc/k;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acc/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acc/h;->b:Lcom/google/android/libraries/navigation/internal/acb/bu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->e:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->f:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->g:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->j:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->k:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->l:J

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/h;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->p:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method private final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->q:Lcom/google/android/libraries/navigation/internal/acc/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    if-nez v0, :cond_1

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->g:J

    cmp-long p0, v5, v3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string p0, "maximumWeight requires weigher"

    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->c:Z

    if-eqz v0, :cond_3

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->g:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const-string p0, "weigher requires maximumWeight"

    .line 2
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    return-void

    :cond_3
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->g:J

    cmp-long p0, v0, v3

    if-nez p0, :cond_4

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acc/e;->a:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "checkWeightWithWeigher"

    const-string v2, "ignoring weigher specified without maximumWeight"

    const-string v3, "com.google.common.cache.CacheBuilder"

    invoke-virtual {p0, v0, v3, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acc/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/aq;->c:Lcom/google/android/libraries/navigation/internal/acc/aq;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/h;->g(Lcom/google/android/libraries/navigation/internal/acc/aq;)V

    return-object p0
.end method

.method final b()Lcom/google/android/libraries/navigation/internal/acc/aq;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->h:Lcom/google/android/libraries/navigation/internal/acc/aq;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/aq;->a:Lcom/google/android/libraries/navigation/internal/acc/aq;

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acc/aq;

    return-object p0
.end method

.method final c()Lcom/google/android/libraries/navigation/internal/acc/aq;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->i:Lcom/google/android/libraries/navigation/internal/acc/aq;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/aq;->a:Lcom/google/android/libraries/navigation/internal/acc/aq;

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acc/aq;

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/acc/j;)Lcom/google/android/libraries/navigation/internal/acc/m;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acc/h;->h()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/aj;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/aj;-><init>(Lcom/google/android/libraries/navigation/internal/acc/h;Lcom/google/android/libraries/navigation/internal/acc/j;)V

    return-object v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acc/b;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acc/h;->h()V

    const/4 v0, 0x1

    const-string v1, "refreshAfterWrite requires a LoadingCache"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/al;

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acc/bi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/acc/bi;-><init>(Lcom/google/android/libraries/navigation/internal/acc/h;Lcom/google/android/libraries/navigation/internal/acc/j;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/al;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    return-object v0
.end method

.method public final f(J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const-string v7, "maximum size was already set to %s"

    invoke-static {v4, v7, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->m(ZLjava/lang/String;J)V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    const-string v3, "maximum weight was already set to %s"

    .line 2
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->m(ZLjava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->q:Lcom/google/android/libraries/navigation/internal/acc/g;

    if-nez v0, :cond_2

    move v5, v6

    :cond_2
    const-string v0, "maximum size can not be combined with weigher"

    .line 3
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    const-string v0, "maximum size must not be negative"

    .line 4
    invoke-static {v6, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->f:J

    return-void
.end method

.method final g(Lcom/google/android/libraries/navigation/internal/acc/aq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->h:Lcom/google/android/libraries/navigation/internal/acc/aq;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Key strength was already set to %s"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->h:Lcom/google/android/libraries/navigation/internal/acc/aq;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, "concurrencyLevel"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_0
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->f:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const-string v5, "maximumSize"

    .line 3
    invoke-virtual {v0, v5, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_1
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->g:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const-string v5, "maximumWeight"

    .line 4
    invoke-virtual {v0, v5, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_2
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->j:J

    cmp-long v5, v1, v3

    const-string v6, "ns"

    if-eqz v5, :cond_3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterWrite"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->k:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterAccess"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->h:Lcom/google/android/libraries/navigation/internal/acc/aq;

    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/aq;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->i:Lcom/google/android/libraries/navigation/internal/acc/aq;

    if-eqz v1, :cond_6

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acc/aq;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->m:Lcom/google/android/libraries/navigation/internal/acb/y;

    if-eqz v1, :cond_7

    const-string v1, "keyEquivalence"

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->f(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->n:Lcom/google/android/libraries/navigation/internal/acb/y;

    if-eqz v1, :cond_8

    const-string v1, "valueEquivalence"

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->f(Ljava/lang/Object;)V

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/h;->r:Lcom/google/android/libraries/navigation/internal/acc/f;

    if-eqz p0, :cond_9

    const-string p0, "removalListener"

    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->f(Ljava/lang/Object;)V

    .line 16
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
