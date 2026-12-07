.class public Lcom/google/android/libraries/navigation/internal/ow/au;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ow/at;


# static fields
.field static final a:J

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final c:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final d:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final e:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final f:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final g:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field private final h:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/pv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.ow.au"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/au;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ow/au;->a:J

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->s:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->O:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v0, 0x0

    new-array v8, v0, [Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ow/au;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->h:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ow/au;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->s:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->N:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 4
    invoke-static {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/fv;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ow/au;->e:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahs/an;->s:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->e:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/an;->x:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-array v9, v0, [Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 5
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahs/an;->ag:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->ad:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahs/an;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/ahs/an;->h:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->O:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v3, v2, v0

    const/4 v0, 0x2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->K:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v3, v2, v0

    const/4 v0, 0x3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->M:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v3, v2, v0

    const/4 v0, 0x4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->R:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v3, v2, v0

    const/4 v0, 0x5

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->Q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v3, v2, v0

    const/4 v0, 0x6

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->S:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v3, v2, v0

    const/4 v0, 0x7

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->T:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v3, v2, v0

    const/16 v0, 0x8

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->aa:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v3, v2, v0

    move-object/from16 v16, v2

    .line 6
    invoke-static/range {v10 .. v16}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/au;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->l:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/au;->g:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/au;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ow/au;->i:Lcom/google/android/libraries/navigation/internal/pv/f;

    return-void
.end method

.method public static final w(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ow/au;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final x()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/au;->i:Lcom/google/android/libraries/navigation/internal/pv/f;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pv/f;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/af;->b:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ar;->c:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-object p0
.end method

.method private final y()Lcom/google/android/libraries/navigation/internal/pi/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/au;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->e(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ahs/al;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/al;->j:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne p1, p0, :cond_0

    const-string p0, "m"

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "gmm_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J
    .locals 5

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->k(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->t(Lcom/google/android/libraries/navigation/internal/ahs/an;)J

    move-result-wide p0

    cmp-long v2, p0, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v0, p0

    .line 4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    sub-long/2addr v0, p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/gz/a;

    iget-wide p0, p2, Lcom/google/android/libraries/navigation/internal/gz/a;->a:J

    add-long/2addr p0, v0

    return-wide p0

    :cond_1
    :goto_0
    return-wide v3
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J
    .locals 5

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->u(Lcom/google/android/libraries/navigation/internal/ahs/an;)J

    move-result-wide p0

    const-wide/16 v2, -0x1

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    add-long/2addr v0, p0

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    sub-long/2addr v0, p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/gz/a;

    iget-wide p0, p2, Lcom/google/android/libraries/navigation/internal/gz/a;->a:J

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->u(Lcom/google/android/libraries/navigation/internal/ahs/an;)J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    return-wide v0

    .line 2
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ahs/al;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/au;->x()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/al;->k:Lcom/google/android/libraries/navigation/internal/ahs/al;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/ak;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ow/au;->g:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ahs/al;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/au;->x()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->j:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ow/au;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 v0, 0x362

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "PaintRequestTemplate does not exist for %s"

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/al;->k:Lcom/google/android/libraries/navigation/internal/ahs/al;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/ak;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->j:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    return-object p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->k(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->t(Lcom/google/android/libraries/navigation/internal/ahs/an;)J

    move-result-wide p0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ow/au;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/au;->x()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_1
    if-ne v2, p1, :cond_0

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->i:Lcom/google/android/libraries/navigation/internal/ahs/p;

    if-nez p0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/p;->b:Lcom/google/android/libraries/navigation/internal/ahs/p;

    :cond_2
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/p;->a:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ow/au;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ow/au;->e:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->l(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result p0

    return p0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ahs/an;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->l(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x180

    return p0

    :cond_0
    const/16 p0, 0x100

    return p0
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->s:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->N:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-static {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->x:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/au;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/d;->H:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->O:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->w:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->V:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->y:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->J:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 p0, 0x3

    new-array v6, p0, [Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 p0, 0x0

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->Q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v7, v6, p0

    const/4 p0, 0x1

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->R:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v7, v6, p0

    const/4 p0, 0x2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->N:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v7, v6, p0

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->f:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->j:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->w:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->V:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 p0, 0x5

    new-array v6, p0, [Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 p0, 0x0

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->y:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v7, v6, p0

    const/4 p0, 0x1

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->J:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v7, v6, p0

    const/4 p0, 0x2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->Q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v7, v6, p0

    const/4 p0, 0x3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->R:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v7, v6, p0

    const/4 p0, 0x4

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahs/an;->N:Lcom/google/android/libraries/navigation/internal/ahs/an;

    aput-object v7, v6, p0

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->r:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->s:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->O:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->j:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 p0, 0x2

    new-array v6, p0, [Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/an;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/an;->N:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v8, 0x1

    aput-object p0, v6, v8

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return v8

    :cond_0
    return v7
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/ahs/an;)J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/au;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_0

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_1
    if-ne v4, p1, :cond_0

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->h:I

    int-to-long p0, p0

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->h:I

    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    return-wide p0

    .line 3
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->k(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->w(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->v(Lcom/google/android/libraries/navigation/internal/ahs/an;)J

    move-result-wide p0

    return-wide p0

    :cond_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/au;->y()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->d:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_0
    return-wide v2
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/ahs/an;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->v(Lcom/google/android/libraries/navigation/internal/ahs/an;)J

    move-result-wide v0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/au;->w(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, Lcom/google/android/libraries/navigation/internal/ow/au;->a:J

    add-long/2addr v0, p0

    :cond_0
    return-wide v0
.end method

.method protected final v(Lcom/google/android/libraries/navigation/internal/ahs/an;)J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/au;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_0

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_1
    if-ne v4, p1, :cond_0

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->g:I

    int-to-long p0, p0

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->g:I

    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    return-wide p0

    .line 3
    :cond_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/au;->y()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->c:Lcom/google/android/libraries/navigation/internal/ake/oh;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/oh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/oh;->c:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 4
    invoke-direct {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/oh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/bo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/bo;->c:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 7
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 8
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bo;->a:I

    int-to-long v0, p1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    return-wide p0

    :cond_5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/oh;->a:I

    int-to-long v0, p0

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    return-wide p0

    :cond_6
    :goto_0
    return-wide v2
.end method
