.class public final Lcom/google/android/libraries/navigation/internal/ts/w;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final t:Ljava/util/Comparator;

.field private static final u:Ljava/time/Duration;

.field private static final v:Ljava/time/Duration;

.field private static final w:Ljava/time/Duration;

.field private static final x:Ljava/time/Duration;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lcom/google/android/libraries/navigation/internal/vb/c;

.field public final d:Lcom/google/android/libraries/navigation/internal/eu/y;

.field public final e:Lcom/google/android/libraries/navigation/internal/ts/bf;

.field public final f:Lcom/google/android/libraries/navigation/internal/ae/o;

.field public final g:Ljava/util/concurrent/Executor;

.field public h:Lcom/google/android/libraries/navigation/internal/aid/it;

.field public final i:Lcom/google/android/libraries/navigation/internal/on/r;

.field public final j:Lcom/google/android/libraries/navigation/internal/eu/e;

.field private final k:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final l:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/xc/o;

.field private final n:Lcom/google/android/libraries/navigation/internal/wn/f;

.field private o:Ljava/time/Instant;

.field private p:Ljava/time/Instant;

.field private q:Ljava/time/Instant;

.field private r:Ljava/time/Instant;

.field private s:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ts/v;->a:Lcom/google/android/libraries/navigation/internal/ts/v;

    invoke-static {}, Ljava/util/Comparator;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/w;->t:Ljava/util/Comparator;

    const-wide/16 v0, 0x2

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/w;->u:Ljava/time/Duration;

    const-wide/16 v0, 0x3

    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/w;->v:Ljava/time/Duration;

    const-wide/16 v0, 0x5

    .line 4
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/w;->w:Ljava/time/Duration;

    const-wide/16 v0, 0x4

    .line 5
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ts/w;->x:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/eu/e;Lcom/google/android/libraries/navigation/internal/vb/c;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/ts/bf;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/xc/o;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/ae/o;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->b:Ljava/util/List;

    .line 3
    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->o:Ljava/time/Instant;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->p:Ljava/time/Instant;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->q:Ljava/time/Instant;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->r:Ljava/time/Instant;

    const-wide/16 v0, 0xa

    .line 4
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->s:Ljava/time/Duration;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ts/t;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ts/t;-><init>(Lcom/google/android/libraries/navigation/internal/ts/w;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->i:Lcom/google/android/libraries/navigation/internal/on/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->j:Lcom/google/android/libraries/navigation/internal/eu/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->k:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->c:Lcom/google/android/libraries/navigation/internal/vb/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->d:Lcom/google/android/libraries/navigation/internal/eu/y;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->e:Lcom/google/android/libraries/navigation/internal/ts/bf;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->l:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->m:Lcom/google/android/libraries/navigation/internal/xc/o;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->n:Lcom/google/android/libraries/navigation/internal/wn/f;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->f:Lcom/google/android/libraries/navigation/internal/ae/o;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->g:Ljava/util/concurrent/Executor;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->c:Lcom/google/android/libraries/navigation/internal/agn/pb;

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/pb;->c:Lcom/google/android/libraries/navigation/internal/agn/pb;

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pb;->a:I

    int-to-long p1, p1

    .line 8
    invoke-static {p1, p2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->s:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aid/er;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->o:Lcom/google/android/libraries/navigation/internal/aid/fj;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fj;->g:Lcom/google/android/libraries/navigation/internal/aid/fj;

    :cond_1
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fj;->e:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->e:Lcom/google/android/libraries/navigation/internal/ts/bf;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->a(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aid/er;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->e:Lcom/google/android/libraries/navigation/internal/ts/bf;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->b(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aid/er;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/w;->e:Lcom/google/android/libraries/navigation/internal/ts/bf;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->b(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->a(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->f(Lcom/google/android/libraries/navigation/internal/aid/er;)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ts/bf;->b:Lcom/google/android/libraries/navigation/internal/eu/y;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ts/bf;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/w;->a(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/w;->b(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 13
    invoke-static {p1, v5, v5, v5, p0}, Lcom/google/android/libraries/navigation/internal/ts/u;->g(Lcom/google/android/libraries/navigation/internal/aid/er;ZZZI)Lcom/google/android/libraries/navigation/internal/ts/u;

    move-result-object p0

    .line 14
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 8
    invoke-static {p1, v4, v5, v5, v2}, Lcom/google/android/libraries/navigation/internal/ts/u;->g(Lcom/google/android/libraries/navigation/internal/aid/er;ZZZI)Lcom/google/android/libraries/navigation/internal/ts/u;

    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/w;->b(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 11
    invoke-static {p1, v5, v4, v4, p0}, Lcom/google/android/libraries/navigation/internal/ts/u;->g(Lcom/google/android/libraries/navigation/internal/aid/er;ZZZI)Lcom/google/android/libraries/navigation/internal/ts/u;

    move-result-object p0

    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ts/w;->t:Ljava/util/Comparator;

    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ts/u;Ljava/time/Duration;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ts/u;->e()Ljava/time/Duration;

    move-result-object p0

    .line 2
    invoke-virtual {p2, p0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
