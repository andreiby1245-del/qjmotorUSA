.class public Lcom/google/android/libraries/navigation/internal/bf/bf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final Y:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final ac:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public static final b:Ljava/time/Instant;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:I

.field public volatile E:Lcom/google/android/libraries/navigation/internal/aid/jt;

.field public final F:[D

.field final G:[D

.field public final H:Lcom/google/android/libraries/navigation/internal/bf/ae;

.field public I:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public J:I

.field public final K:Ljava/time/Duration;

.field public final L:Ljava/time/Duration;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/time/Duration;

.field public final O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

.field public final P:Lcom/google/android/libraries/navigation/internal/ake/mm;

.field public final Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

.field public final R:Z

.field public final S:Lcom/google/android/libraries/navigation/internal/bf/bb;

.field public T:Lcom/google/android/libraries/navigation/internal/aid/it$a;

.field public U:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public V:I

.field public final W:Ljava/util/List;

.field public final X:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public final Z:J

.field public final aa:Ljava/lang/String;

.field public final ab:I

.field private final ad:Ljava/time/Instant;

.field private ae:Lcom/google/android/libraries/navigation/internal/bf/ce;

.field private volatile af:Lcom/google/android/libraries/navigation/internal/ake/mb;

.field private final ag:Ljava/time/Duration;

.field public final c:Lcom/google/android/libraries/navigation/internal/ake/my;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/google/android/libraries/navigation/internal/bf/cf;

.field public g:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public h:Ljava/time/Instant;

.field public final i:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public final j:Z

.field public final k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public final l:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field public final m:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

.field public final n:I

.field public o:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final p:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final q:Ljava/lang/String;

.field public volatile r:Lcom/google/android/libraries/navigation/internal/bf/ao;

.field public volatile s:Lcom/google/android/libraries/navigation/internal/bf/ao;

.field public volatile t:Lcom/google/android/libraries/navigation/internal/aid/it;

.field public volatile u:I

.field public volatile v:Lcom/google/android/libraries/navigation/internal/agi/mi;

.field public final w:Lcom/google/android/libraries/navigation/internal/bf/b;

.field public volatile x:Lcom/google/android/libraries/navigation/internal/bf/bl;

.field public volatile y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.bf.bf"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/be;->a:Lcom/google/android/libraries/navigation/internal/bf/be;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/az;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/az;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    .line 2
    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->b:Ljava/time/Instant;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 4
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ac:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Y:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/az;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ae:Lcom/google/android/libraries/navigation/internal/bf/ce;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->u:I

    const-string v2, ""

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->B:Ljava/lang/String;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/bb;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/bf/bb;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->T:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->a:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->b:Ljava/lang/String;

    if-nez v4, :cond_0

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->d:Lcom/google/android/libraries/navigation/internal/bf/bl;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->x:Lcom/google/android/libraries/navigation/internal/bf/bl;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->e:Ljava/lang/String;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->y:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->I:Ljava/time/Instant;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->J:Ljava/time/Instant;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ad:Ljava/time/Instant;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->O:I

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ab:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->i:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v4, :cond_1

    new-array v4, v1, [Lcom/google/android/libraries/navigation/internal/bf/bq;

    :cond_1
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->j:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-eqz v4, :cond_3

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    sget-object v5, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v6, "Empty polyline in route."

    const/16 v7, 0x41

    .line 7
    invoke-static {v5, v6, v7, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4, v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    :goto_1
    iget v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->k:I

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->n:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->l:Ljava/lang/String;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->q:Ljava/lang/String;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->m:I

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->H:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->o:Ljava/time/Duration;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ag:Ljava/time/Duration;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->q:Ljava/time/Duration;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->K:Ljava/time/Duration;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->r:Ljava/time/Duration;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->L:Ljava/time/Duration;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->s:Ljava/lang/String;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->M:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->t:Ljava/time/Duration;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->N:Ljava/time/Duration;

    iget-boolean v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->y:Z

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->j:Z

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->z:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->A:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->D:Ljava/util/List;

    .line 9
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->W:Ljava/util/List;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->E:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 10
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bf/af;->n(Lcom/google/android/libraries/navigation/internal/ake/my;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->F:Ljava/lang/String;

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->B:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-eqz v5, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ake/my;->d:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ake/mx;->a(I)I

    move-result v4

    if-nez v4, :cond_5

    sget v4, Lcom/google/android/libraries/navigation/internal/ake/mx;->a:I

    :cond_5
    sget v5, Lcom/google/android/libraries/navigation/internal/ake/mx;->c:I

    if-ne v4, v5, :cond_6

    sget-object v5, Lcom/google/android/libraries/navigation/internal/bf/bd;->c:Lcom/google/android/libraries/navigation/internal/bf/bd;

    goto :goto_2

    :cond_6
    sget-object v5, Lcom/google/android/libraries/navigation/internal/bf/bd;->a:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 10
    :goto_2
    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->G:I

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->e:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->K:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->X:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->w:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->x:Lcom/google/android/libraries/navigation/internal/ake/mb;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->af:Lcom/google/android/libraries/navigation/internal/ake/mb;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->v:Lcom/google/android/libraries/navigation/internal/bf/b;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->w:Lcom/google/android/libraries/navigation/internal/bf/b;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/kv;->r:I

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->u:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const/high16 v6, 0x200000

    and-int/2addr v5, v6

    if-eqz v5, :cond_7

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/kv;->t:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->U:Lcom/google/android/libraries/navigation/internal/aiz/x;

    goto :goto_3

    .line 16
    :cond_7
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->U:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 10
    :goto_3
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->v:Lcom/google/android/libraries/navigation/internal/agi/mi;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 11
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bf/cn;->a(I)V

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 13
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->p:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 14
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_c

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v5

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 17
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v5, v7, :cond_8

    move v5, v6

    goto :goto_4

    :cond_8
    move v5, v1

    :goto_4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    array-length v5, v3

    move v7, v1

    :goto_5
    if-ge v7, v5, :cond_d

    .line 18
    aget-object v8, v3, v7

    .line 19
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v9

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_a

    .line 20
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez v8, :cond_9

    .line 21
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_9
    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/cm;->c:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aid/it$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/it$a;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v2

    .line 22
    :cond_b
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    move v3, v1

    .line 33
    :goto_6
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_d

    .line 16
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 23
    :cond_d
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v2

    new-array v2, v2, [D

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->F:[D

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v3

    new-array v3, v3, [D

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->G:[D

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 26
    invoke-direct {v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_8

    :cond_e
    const-wide/16 v7, 0x0

    .line 28
    aput-wide v7, v2, v1

    .line 29
    aput-wide v7, v3, v1

    move v5, v6

    move-wide v9, v7

    :goto_7
    array-length v11, v2

    if-ge v5, v11, :cond_f

    add-int/lit8 v11, v5, -0x1

    .line 30
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    move-result v12

    float-to-double v12, v12

    add-double/2addr v7, v12

    .line 31
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/ow/ad;->q(I)F

    move-result v11

    float-to-double v11, v11

    add-double/2addr v9, v11

    .line 32
    aput-wide v7, v2, v5

    .line 33
    aput-wide v9, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 27
    :cond_f
    :goto_8
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move v3, v6

    :goto_9
    array-length v4, v2

    if-ge v3, v4, :cond_10

    add-int/lit8 v4, v3, -0x1

    .line 34
    aget-object v4, v2, v4

    aget-object v5, v2, v3

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->N:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->O:Lcom/google/android/libraries/navigation/internal/bf/bq;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 35
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v2, v3, :cond_14

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    if-nez v2, :cond_11

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v2, v4

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    :cond_11
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v4, v2

    move v5, v1

    :goto_a
    if-ge v5, v4, :cond_14

    .line 37
    aget-object v7, v2, v5

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v8, v3, :cond_13

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    if-nez v8, :cond_13

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 38
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v8

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/bf/bq;->O:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v10, :cond_12

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 39
    invoke-virtual {p0, v10}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v10

    sub-double/2addr v8, v10

    :cond_12
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 40
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/bf/bc;->a:Lcom/google/android/libraries/navigation/internal/bf/bc;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/dd;->f(Lcom/google/android/libraries/navigation/internal/acb/aq;)Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 41
    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/ca;->a:Ljava/time/Duration;

    array-length v4, v3

    if-nez v4, :cond_16

    :cond_15
    :goto_b
    move v6, v1

    goto :goto_d

    :cond_16
    move v4, v1

    .line 51
    :goto_c
    array-length v5, v3

    if-ge v4, v5, :cond_18

    .line 42
    aget-object v5, v3, v4

    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_b

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_18
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ad:Ljava/time/Instant;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->b:Ljava/time/Instant;

    .line 43
    invoke-virtual {v3, v4}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v3

    if-nez v3, :cond_15

    if-nez v2, :cond_15

    .line 41
    :goto_d
    iput-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->R:Z

    sget-object v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->ac:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 44
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->u:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 45
    :cond_19
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->J(Lcom/google/android/libraries/navigation/internal/aid/it;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v0, :cond_1a

    .line 46
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_1a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->d:Ljava/lang/String;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->G:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->a:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->i()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 48
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->a(Lcom/google/android/libraries/navigation/internal/ake/my;)I

    move-result v5

    iget-boolean v6, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->H:Z

    move-object v1, p0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/bf/bf;->K(Ljava/lang/String;ILjava/lang/String;IZ)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->N:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1b

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->a:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 50
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->i()Ljava/lang/String;

    :cond_1b
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->E:Lcom/google/android/libraries/navigation/internal/ake/my;

    if-nez p0, :cond_1c

    goto :goto_e

    .line 51
    :cond_1c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez p0, :cond_1d

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_1d
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->d:Ljava/lang/String;

    .line 50
    :goto_e
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->M:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->B:Ljava/lang/String;

    :cond_1e
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/az;->L:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1f

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->z:Ljava/lang/String;

    :cond_1f
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length p0, p0

    if-nez p0, :cond_20

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p0, p1, :cond_20

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->e:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p0, p1, :cond_20

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p0, p1, :cond_20

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/an;->d:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 51
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 p1, 0x42

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 52
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ail/an;->name()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "%s routes must have >=1 steps (trip=%s)"

    .line 51
    invoke-interface {p0, v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method

.method public static H(Lcom/google/android/libraries/navigation/internal/aid/er;I)Lcom/google/android/libraries/navigation/internal/aid/ed;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ed;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/bd/e;->a:Lcom/google/android/libraries/navigation/internal/bd/e;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v2, 0x16

    const/16 v3, 0x12

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/16 v4, 0x19

    if-eq v1, v4, :cond_3

    const/16 v4, 0x24

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    const/16 v4, 0x17

    if-eq v1, v4, :cond_0

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    .line 16
    :pswitch_0
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->i:I

    goto :goto_0

    :pswitch_1
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->h:I

    goto :goto_0

    :pswitch_2
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->g:I

    goto :goto_0

    :pswitch_3
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->f:I

    goto :goto_0

    :pswitch_4
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->e:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->c:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->b:I

    goto :goto_0

    :cond_2
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->j:I

    goto :goto_0

    :cond_3
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->d:I

    goto :goto_0

    .line 3
    :cond_4
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->a:I

    goto :goto_0

    .line 16
    :cond_5
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/eu;->k:I

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    if-eqz v1, :cond_1a

    if-eq v1, v5, :cond_d

    const/4 v2, 0x7

    if-eq v1, v2, :cond_6

    return-object v0

    .line 3
    :cond_6
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 44
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/el;

    goto :goto_1

    .line 45
    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/el;->e:Lcom/google/android/libraries/navigation/internal/aid/el;

    .line 46
    :goto_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/el;->e:Lcom/google/android/libraries/navigation/internal/aid/el;

    .line 47
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/ei;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aid/el;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_b

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/el;->b:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez p0, :cond_8

    .line 48
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    .line 49
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/bk;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    add-int/2addr p0, p1

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_9

    .line 51
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aid/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    or-int/2addr v4, v5

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_a

    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aid/ei;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/el;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/bm;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/el;->b:Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/el;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aid/el;->a:I

    :cond_b
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_c

    .line 58
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/el;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    return-object v0

    .line 5
    :cond_d
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_e

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_2

    .line 16
    :cond_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 17
    :goto_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 18
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fb;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez v3, :cond_f

    .line 19
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 20
    :cond_f
    invoke-static {v3, p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->aj(Lcom/google/android/libraries/navigation/internal/aid/ff;I)Lcom/google/android/libraries/navigation/internal/aid/ff;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_10

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aid/fb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    :cond_11
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v3, :cond_12

    .line 25
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_12
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_18

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v3, :cond_13

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_13
    const/4 v6, 0x5

    .line 26
    invoke-virtual {v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 27
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 28
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/fk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez p0, :cond_14

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_14
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne v3, v5, :cond_15

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 29
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/ff;

    goto :goto_3

    .line 30
    :cond_15
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 31
    :goto_3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->aj(Lcom/google/android/libraries/navigation/internal/aid/ff;I)Lcom/google/android/libraries/navigation/internal/aid/ff;

    move-result-object p0

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_16

    .line 33
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aid/fk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fn;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    iput v5, p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_17

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aid/fb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fn;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    :cond_18
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_19

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    return-object v0

    .line 45
    :cond_1a
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v3, :cond_1b

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/ew;

    goto :goto_4

    .line 5
    :cond_1b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ew;->c:Lcom/google/android/libraries/navigation/internal/aid/ew;

    .line 6
    :goto_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ew;->c:Lcom/google/android/libraries/navigation/internal/aid/ew;

    .line 7
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/ev;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ew;->b:I

    add-int/2addr p0, p1

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1c

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aid/ev;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ew;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aid/ew;->a:I

    or-int/2addr v2, v5

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/aid/ew;->a:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/aid/ew;->b:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1d

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ew;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    return-object v0

    .line 3
    :cond_1e
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static I(Lcom/google/android/libraries/navigation/internal/aid/jt;I)Lcom/google/android/libraries/navigation/internal/aid/jt;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->i:Lcom/google/android/libraries/navigation/internal/aid/jm;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->f:Lcom/google/android/libraries/navigation/internal/aid/jm;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->i:Lcom/google/android/libraries/navigation/internal/aid/jm;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->f:Lcom/google/android/libraries/navigation/internal/aid/jm;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->b:Lcom/google/android/libraries/navigation/internal/aid/js;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    :cond_2
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 4
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/jk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->i:Lcom/google/android/libraries/navigation/internal/aid/jm;

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jm;->f:Lcom/google/android/libraries/navigation/internal/aid/jm;

    .line 6
    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 7
    invoke-virtual {v4, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/jl;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/jr;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/js;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/jr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/js;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/js;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/aid/js;->a:I

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/aid/js;->b:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aid/jl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/jm;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/js;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/jm;->b:Lcom/google/android/libraries/navigation/internal/aid/js;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_6

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/aid/jk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/jt;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/jm;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->i:Lcom/google/android/libraries/navigation/internal/aid/jm;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_7
    return-object p0
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ake/my;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->e:Lcom/google/android/libraries/navigation/internal/ake/mq;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mq;->e:Lcom/google/android/libraries/navigation/internal/ake/mq;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mq;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->e:Lcom/google/android/libraries/navigation/internal/ake/mq;

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mq;->e:Lcom/google/android/libraries/navigation/internal/ake/mq;

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mq;->b:I

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static af(Lcom/google/android/libraries/navigation/internal/aid/z;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/z;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/y;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/aid/y;->a:I

    :cond_1
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/y;->b:I

    const/4 v2, 0x1

    if-eq p0, v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_7

    if-nez v1, :cond_6

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/y;->d:I

    if-eq p0, v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz p0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    throw v3

    :cond_6
    :goto_2
    return v2

    .line 1
    :cond_7
    throw v3
.end method

.method public static ah(Lcom/google/android/libraries/navigation/internal/bf/af;Ljava/time/Instant;Ljava/time/Instant;ILandroid/content/Context;ILcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZLcom/google/android/libraries/navigation/internal/ake/mm;)Lcom/google/android/libraries/navigation/internal/bf/az;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    .line 1
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/af;->g(I)Lcom/google/android/libraries/navigation/internal/bf/cf;

    move-result-object v5

    if-eqz v5, :cond_76

    .line 2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    .line 3
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_1
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ail/an;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v6, v7, :cond_2

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->h()Z

    move-result v6

    if-eqz v6, :cond_76

    .line 5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/bf/x;->b(Lcom/google/android/libraries/navigation/internal/bf/cf;)Lcom/google/android/libraries/navigation/internal/bf/y;

    move-result-object v6

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/bf/y;->d:Z

    if-eqz v6, :cond_76

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->h()Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_2f

    .line 7
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 8
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/af;->j()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/af;->i()I

    move-result v8

    goto :goto_1

    .line 10
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/af;->k()I

    move-result v8

    :goto_1
    const/4 v9, 0x0

    if-ltz v8, :cond_6

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/af;->h()I

    move-result v10

    if-lt v8, v10, :cond_7

    :cond_6
    move v8, v9

    :cond_7
    const/4 v10, 0x5

    .line 12
    invoke-virtual {v3, v10, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 13
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 14
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/mj;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/bf/az;

    .line 15
    invoke-direct {v11, v5}, Lcom/google/android/libraries/navigation/internal/bf/az;-><init>(Lcom/google/android/libraries/navigation/internal/bf/cf;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ake/mc;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_9

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ake/mc;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-interface {v13, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/bb;

    move v15, v9

    :goto_2
    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/aid/bb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-ge v15, v4, :cond_9

    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/aid/bb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 19
    invoke-interface {v4, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/ba;

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/aid/ba;->a:I

    if-ne v9, v14, :cond_8

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/aid/ba;->b:Ljava/lang/Object;

    .line 20
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v1, :cond_8

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/ba;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    goto :goto_3

    :cond_8
    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x0

    goto :goto_2

    .line 21
    :cond_9
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 22
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 23
    :goto_3
    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 v4, p1

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->I:Ljava/time/Instant;

    move-object/from16 v4, p2

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->J:Ljava/time/Instant;

    iput-object v6, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    move/from16 v4, p5

    iput v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->O:I

    move/from16 v4, p8

    iput-boolean v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->y:Z

    .line 24
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->A:Lcom/google/android/libraries/navigation/internal/ake/mm;

    if-ne v1, v8, :cond_a

    move v4, v14

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iput-object v8, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->E:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bf/af;->c:Ljava/lang/String;

    iput-object v8, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->F:Ljava/lang/String;

    iput v1, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->G:I

    iput-boolean v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->H:Z

    iget v1, v12, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_b

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/ake/mc;->k:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->u([B)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    iput-object v1, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->C:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->g()I

    move-result v1

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bf/af;->d:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    array-length v8, v4

    if-lt v1, v8, :cond_c

    goto :goto_7

    .line 29
    :cond_c
    aget-object v8, v4, v1

    if-nez v8, :cond_f

    iget-object v8, v12, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 30
    invoke-interface {v8, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/lx;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/lx;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 31
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v9

    if-lez v9, :cond_d

    new-instance v18, Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 32
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ow/g;->a(Lcom/google/android/libraries/navigation/internal/ake/lx;)[I

    move-result-object v19

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ake/lx;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 33
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;->x(Ljava/util/List;)[F

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([I[FIII)V

    move-object/from16 v9, v18

    goto :goto_6

    .line 34
    :cond_d
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ow/g;->a(Lcom/google/android/libraries/navigation/internal/ake/lx;)[I

    move-result-object v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10, v10, v10}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIII)V

    .line 35
    :goto_6
    aput-object v9, v4, v1

    move-object v8, v9

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v8, 0x0

    :cond_f
    :goto_8
    if-nez v8, :cond_10

    .line 28
    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 36
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v9, "Trip had no compact polyline."

    const/16 v10, 0x4d

    .line 37
    invoke-static {v4, v9, v10, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_b

    .line 38
    :cond_10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->h()Z

    move-result v1

    if-nez v1, :cond_11

    :goto_9
    const/4 v1, 0x0

    goto :goto_a

    .line 39
    :cond_11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->g()I

    move-result v1

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 40
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-lt v1, v4, :cond_12

    goto :goto_9

    .line 41
    :cond_12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->g()I

    move-result v1

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 42
    invoke-interface {v4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/lx;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/lx;->e:I

    .line 38
    :goto_a
    iput v1, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->k:I

    :goto_b
    if-eqz v8, :cond_75

    .line 43
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_2e

    .line 45
    :cond_13
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    if-ne v1, v14, :cond_14

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acf/an;->a:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 46
    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v4, 0x4c

    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "Single vertex polyline in route builder."

    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    :cond_14
    iput-object v8, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->j:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v1

    if-le v1, v14, :cond_15

    const/4 v10, 0x0

    .line 47
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v1

    goto :goto_c

    :cond_15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v1

    :goto_c
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v4, :cond_16

    .line 48
    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 49
    :cond_16
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v4

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez v1, :cond_17

    .line 50
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_17
    iget v9, v1, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    and-int/2addr v9, v14

    if-eqz v9, :cond_19

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aid/cm;->b:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v9, :cond_18

    sget-object v9, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 51
    :cond_18
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v9

    goto :goto_d

    :cond_19
    move-object v9, v4

    :goto_d
    iput-object v9, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->o:Ljava/time/Duration;

    .line 52
    invoke-virtual {v9, v4}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v4

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->p:Ljava/time/Duration;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/cm;->e:Lcom/google/android/libraries/navigation/internal/aid/cb;

    if-nez v4, :cond_1a

    .line 53
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/cb;->d:Lcom/google/android/libraries/navigation/internal/aid/cb;

    :cond_1a
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/cb;->a:I

    int-to-long v9, v4

    .line 54
    invoke-static {v9, v10}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v4

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->q:Ljava/time/Duration;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/cm;->e:Lcom/google/android/libraries/navigation/internal/aid/cb;

    if-nez v4, :cond_1b

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/cb;->d:Lcom/google/android/libraries/navigation/internal/aid/cb;

    :cond_1b
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/cb;->b:I

    int-to-long v9, v4

    .line 55
    invoke-static {v9, v10}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v4

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->r:Ljava/time/Duration;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/cm;->e:Lcom/google/android/libraries/navigation/internal/aid/cb;

    if-nez v4, :cond_1c

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/cb;->d:Lcom/google/android/libraries/navigation/internal/aid/cb;

    :cond_1c
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/cb;->c:Ljava/lang/String;

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->s:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/cm;->f:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v4, :cond_1d

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 56
    :cond_1d
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v4

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->t:Ljava/time/Duration;

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/bf/cf;->c:Lcom/google/android/libraries/navigation/internal/bf/bl;

    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->d:Lcom/google/android/libraries/navigation/internal/bf/bl;

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const/high16 v10, 0x80000

    and-int/2addr v9, v10

    if-eqz v9, :cond_1e

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/kv;->s:Ljava/lang/String;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    iput-object v4, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->e:Ljava/lang/String;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_1f

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/cm;->g:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v1, v11, Lcom/google/android/libraries/navigation/internal/bf/az;->K:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :cond_1f
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    const-string v4, ""

    if-ne v6, v1, :cond_4d

    const/4 v10, 0x0

    .line 57
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v6

    .line 58
    invoke-virtual {v2, v14}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 59
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    .line 60
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v9

    .line 61
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bf/aw;->d()Lcom/google/android/libraries/navigation/internal/bf/aw;

    move-result-object v10

    .line 62
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_f
    if-ge v15, v12, :cond_3e

    move/from16 v24, v14

    .line 63
    invoke-virtual {v6, v15}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v14

    move-object/from16 p1, v4

    .line 64
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v4

    move-object/from16 v22, v8

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    move/from16 p2, v12

    iget v12, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_20

    iget v12, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v12

    if-nez v12, :cond_21

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_10

    :cond_20
    move-object v12, v8

    :cond_21
    :goto_10
    move/from16 p3, v15

    .line 65
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->c()I

    move-result v15

    if-eq v12, v13, :cond_22

    const/4 v13, 0x0

    iput-object v13, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->d:Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 66
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/aw;->c()V

    :cond_22
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v12, v13, :cond_3d

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ail/an;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v12, v13, :cond_3d

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v12, v13, :cond_3d

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v12, v13, :cond_23

    goto/16 :goto_1c

    :cond_23
    if-ne v12, v8, :cond_27

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v15, :cond_26

    .line 67
    iget v13, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->c:I

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->a:Ljava/util/List;

    .line 68
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    .line 69
    invoke-virtual {v14, v8, v13, v0}, Lcom/google/android/libraries/navigation/internal/bf/bt;->b(III)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    move/from16 p4, v8

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    .line 70
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v13, v8

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->c:I

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v20, :cond_24

    .line 72
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_24

    .line 73
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v18

    .line 74
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/aw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v19

    move-object/from16 v21, v0

    .line 75
    invoke-static/range {v18 .. v23}, Lcom/google/android/libraries/navigation/internal/bf/ax;->c(ILcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/aid/kb;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/ow/ad;Landroid/content/res/Resources;)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    move-object/from16 p5, v8

    move-object/from16 v8, v21

    move-object/from16 v13, v22

    .line 76
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    move-object/from16 p5, v8

    move-object/from16 v13, v22

    move-object v8, v0

    :goto_12
    move/from16 v0, v24

    if-ne v15, v0, :cond_25

    invoke-static/range {p5 .. p5}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_25

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->c:Ljava/lang/String;

    goto :goto_13

    :cond_25
    move-object/from16 v0, p5

    :goto_13
    move/from16 p5, v15

    iget v15, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 77
    invoke-static {v13, v15}, Lcom/google/android/libraries/navigation/internal/bf/ax;->e(Lcom/google/android/libraries/navigation/internal/ow/ad;I)Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object v2

    move-object/from16 v25, v5

    .line 78
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/bq;->e()Lcom/google/android/libraries/navigation/internal/bf/bo;

    move-result-object v5

    move-object/from16 v26, v11

    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    iput v11, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->g:I

    .line 80
    invoke-virtual {v13, v15}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v11

    iput-object v11, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    .line 81
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->o:F

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->p:F

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->d:Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 83
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/bf/ax;->b(Lcom/google/android/libraries/navigation/internal/bf/bo;Lcom/google/android/libraries/navigation/internal/aid/iq;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 84
    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    .line 85
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->a:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iput-object v0, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->d:Lcom/google/android/libraries/navigation/internal/aid/iq;

    add-int/lit8 v8, p4, 0x1

    move-object/from16 v0, p0

    move/from16 v15, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v22, v13

    move-object/from16 v5, v25

    move-object/from16 v11, v26

    const/16 v20, 0x0

    const/16 v24, 0x1

    goto/16 :goto_11

    :cond_26
    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 p5, v1

    move-object/from16 p8, v6

    move-object/from16 v18, v12

    move-object/from16 v13, v22

    :goto_14
    move-object/from16 v3, v23

    goto/16 :goto_1d

    :cond_27
    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move/from16 p5, v15

    move-object/from16 v13, v22

    if-ne v12, v1, :cond_3c

    if-lez p5, :cond_3b

    .line 86
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->e()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget v0, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->c:I

    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->a:Ljava/util/List;

    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v14, v5, v0, v3}, Lcom/google/android/libraries/navigation/internal/bf/bt;->b(III)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v3

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    .line 88
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v0, v5

    iput v0, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->c:I

    if-eqz v20, :cond_29

    .line 89
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    .line 90
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v18

    .line 91
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/aw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v19

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    .line 92
    invoke-static/range {v18 .. v23}, Lcom/google/android/libraries/navigation/internal/bf/ax;->c(ILcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/aid/kb;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/ow/ad;Landroid/content/res/Resources;)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    move-object/from16 v5, v21

    move-object/from16 v3, v23

    .line 93
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    move-object v5, v3

    move-object/from16 v3, v23

    goto :goto_15

    :cond_29
    move-object v5, v3

    move-object/from16 v3, v23

    const/16 v20, 0x0

    .line 94
    :goto_15
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->f()Lcom/google/android/libraries/navigation/internal/aid/kb;

    move-result-object v0

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->b:Lcom/google/android/libraries/navigation/internal/aid/jx;

    if-nez v8, :cond_2a

    .line 95
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/jx;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    :cond_2a
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/jx;->b:Ljava/lang/String;

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->c:Ljava/lang/String;

    .line 96
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->f()Lcom/google/android/libraries/navigation/internal/aid/kb;

    move-result-object v15

    move-object/from16 p5, v1

    .line 97
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->g()Lcom/google/android/libraries/navigation/internal/aid/il;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/il;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/bf/ax;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object/from16 p8, v6

    move-object/from16 v18, v12

    goto :goto_17

    .line 112
    :cond_2b
    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/aid/kb;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 98
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-nez v1, :cond_2c

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/ax;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 104
    sget-object v15, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    move-object/from16 v18, v12

    const-string v12, "Could not compute the route name. No block transfer legs."

    move-object/from16 p8, v6

    const/16 v6, 0x40

    .line 105
    invoke-static {v15, v12, v6, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :goto_16
    move-object/from16 v1, p1

    goto :goto_17

    :cond_2c
    move-object/from16 p8, v6

    move-object/from16 v18, v12

    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/aid/kb;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v6, 0x0

    .line 99
    invoke-interface {v1, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/t;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/t;->a:Lcom/google/android/libraries/navigation/internal/aid/jv;

    if-nez v1, :cond_2d

    .line 100
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jv;->b:Lcom/google/android/libraries/navigation/internal/aid/jv;

    :cond_2d
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/jv;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 101
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/bf/ax;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/ax;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 102
    sget-object v6, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v12, "Could not find a route name in the renderable components."

    const/16 v15, 0x3f

    .line 103
    invoke-static {v6, v12, v15, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_16

    .line 106
    :cond_2e
    :goto_17
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->g()Lcom/google/android/libraries/navigation/internal/aid/il;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/il;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 107
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/bh/t;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2f

    goto :goto_18

    .line 108
    :cond_2f
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bt;->f()Lcom/google/android/libraries/navigation/internal/aid/kb;

    move-result-object v6

    iget-object v12, v6, Lcom/google/android/libraries/navigation/internal/aid/kb;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 109
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v12

    if-nez v12, :cond_30

    const/4 v6, 0x0

    goto :goto_18

    :cond_30
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/kb;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v12, 0x0

    .line 110
    invoke-interface {v6, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/t;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/t;->a:Lcom/google/android/libraries/navigation/internal/aid/jv;

    if-nez v6, :cond_31

    .line 111
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/jv;->b:Lcom/google/android/libraries/navigation/internal/aid/jv;

    :cond_31
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/jv;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 112
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/bh/t;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    .line 107
    :goto_18
    iget v12, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_33

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->f:Lcom/google/android/libraries/navigation/internal/aid/jz;

    if-nez v4, :cond_32

    .line 113
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/jz;->b:Lcom/google/android/libraries/navigation/internal/aid/jz;

    :cond_32
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/jz;->a:I

    .line 114
    sget v12, Lcom/google/android/libraries/navigation/internal/rp/d;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v3, v12, v4, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_33
    const/4 v4, 0x0

    :goto_19
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->e:Lcom/google/android/libraries/navigation/internal/aid/dk;

    if-nez v12, :cond_34

    .line 115
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aid/dk;->d:Lcom/google/android/libraries/navigation/internal/aid/dk;

    :cond_34
    if-nez v12, :cond_36

    :cond_35
    move-object/from16 v12, p1

    goto :goto_1a

    .line 116
    :cond_36
    iget v14, v12, Lcom/google/android/libraries/navigation/internal/aid/dk;->a:I

    and-int/lit8 v15, v14, 0x2

    if-eqz v15, :cond_37

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aid/dk;->c:Ljava/lang/String;

    goto :goto_1a

    :cond_37
    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_35

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aid/dk;->b:Ljava/lang/String;

    :goto_1a
    if-nez v20, :cond_38

    .line 118
    sget v14, Lcom/google/android/libraries/navigation/internal/rp/e;->s:I

    .line 119
    invoke-static {v3, v1, v12, v11}, Lcom/google/android/libraries/navigation/internal/bh/u;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    .line 118
    invoke-virtual {v3, v14, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    .line 116
    :cond_38
    sget v14, Lcom/google/android/libraries/navigation/internal/rp/e;->u:I

    .line 117
    invoke-static {v3, v1, v12, v11}, Lcom/google/android/libraries/navigation/internal/bh/u;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    .line 116
    invoke-virtual {v3, v14, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    if-eqz v1, :cond_3a

    .line 118
    iget v8, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 120
    invoke-static {v13, v8}, Lcom/google/android/libraries/navigation/internal/bf/ax;->e(Lcom/google/android/libraries/navigation/internal/ow/ad;I)Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object v11

    .line 121
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bq;->e()Lcom/google/android/libraries/navigation/internal/bf/bo;

    move-result-object v5

    .line 122
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    iput v12, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->g:I

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    .line 123
    invoke-virtual {v13, v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->h:I

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->A:Ljava/lang/String;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->B:Ljava/lang/String;

    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    .line 124
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->o:F

    iget-object v1, v11, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 125
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->p:F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/l;->b:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 126
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/bu;

    .line 127
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/bf/bu;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/dn;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/bf/bu;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    .line 128
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bu;->b()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/bw;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/navigation/internal/bf/bw;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bu;)V

    .line 129
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/bf/bo;->s:Ljava/util/List;

    :cond_39
    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 130
    invoke-direct {v1, v5}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    .line 131
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    move-object/from16 v20, v0

    goto :goto_1d

    :cond_3b
    move-object/from16 p5, v1

    move-object/from16 p8, v6

    move-object/from16 v18, v12

    goto/16 :goto_14

    :cond_3c
    move-object/from16 p5, v1

    move-object/from16 p8, v6

    move-object/from16 v18, v12

    move-object/from16 v3, v23

    .line 132
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ail/an;->name()Ljava/lang/String;

    goto :goto_1d

    :cond_3d
    :goto_1c
    move-object/from16 p5, v1

    move-object/from16 v25, v5

    move-object/from16 p8, v6

    move-object/from16 v26, v11

    move-object/from16 v18, v12

    move-object/from16 v13, v22

    move-object/from16 v3, v23

    .line 67
    invoke-static {v14, v10, v13, v7, v9}, Lcom/google/android/libraries/navigation/internal/bf/ax;->f(Lcom/google/android/libraries/navigation/internal/bf/bt;Lcom/google/android/libraries/navigation/internal/bf/aw;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/aid/gj;)Z

    :goto_1d
    add-int/lit8 v15, p3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v12, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v6, p8

    move-object/from16 v23, v3

    move-object v8, v13

    move-object/from16 v13, v18

    move-object/from16 v5, v25

    move-object/from16 v11, v26

    const/4 v14, 0x1

    move-object/from16 v3, p9

    goto/16 :goto_f

    :cond_3e
    move-object/from16 p1, v4

    move-object/from16 v25, v5

    move-object/from16 p8, v6

    move-object v13, v8

    move-object/from16 v26, v11

    move-object/from16 v3, v23

    if-eqz v20, :cond_40

    .line 132
    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->a:Ljava/util/List;

    .line 133
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    .line 135
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/aw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v19

    const/16 v21, 0x0

    move-object/from16 v23, v3

    move-object/from16 v22, v13

    .line 136
    invoke-static/range {v18 .. v23}, Lcom/google/android/libraries/navigation/internal/bf/ax;->c(ILcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/aid/kb;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/ow/ad;Landroid/content/res/Resources;)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3f
    move-object/from16 v0, v20

    goto :goto_1f

    :cond_40
    :goto_1e
    const/4 v0, 0x0

    .line 138
    :goto_1f
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->c:Lcom/google/android/libraries/navigation/internal/aid/jx;

    if-nez v0, :cond_41

    .line 139
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jx;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    :cond_41
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/jx;->b:Ljava/lang/String;

    .line 140
    :cond_42
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 141
    invoke-static {v13, v0}, Lcom/google/android/libraries/navigation/internal/bf/ax;->e(Lcom/google/android/libraries/navigation/internal/ow/ad;I)Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/bo;

    .line 142
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/bf/bo;-><init>()V

    .line 143
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ow/ad;->m()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/id;->c:Lcom/google/android/libraries/navigation/internal/aid/id;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/if;->a:Lcom/google/android/libraries/navigation/internal/aid/if;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->c:Lcom/google/android/libraries/navigation/internal/aid/if;

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->h:I

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    .line 144
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->o:F

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 145
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->p:F

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/bf/aw;->a:Ljava/util/List;

    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->g:I

    .line 147
    invoke-virtual/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v1

    if-lez v1, :cond_4a

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v2, p8

    .line 148
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bt;->c()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x0

    :goto_20
    if-ltz v2, :cond_4b

    .line 150
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/bt;->d(I)Lcom/google/android/libraries/navigation/internal/aid/ig;

    move-result-object v4

    .line 151
    sget-object v5, Lcom/google/android/libraries/navigation/internal/bf/ca;->a:Ljava/time/Duration;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v4, :cond_43

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_43
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 152
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aid/fw;->a(I)I

    move-result v6

    if-nez v6, :cond_45

    sget v6, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    :cond_45
    sget v7, Lcom/google/android/libraries/navigation/internal/aid/fw;->o:I

    if-eq v6, v7, :cond_46

    const/4 v7, 0x0

    goto :goto_21

    :cond_46
    const/4 v7, 0x1

    :goto_21
    if-eqz v6, :cond_47

    if-eqz v7, :cond_44

    move-object v4, v5

    goto :goto_22

    :cond_47
    const/16 v16, 0x0

    .line 153
    throw v16

    :cond_48
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_49

    goto :goto_23

    :cond_49
    add-int/lit8 v2, v2, -0x1

    goto :goto_20

    :cond_4a
    const/4 v4, 0x0

    :cond_4b
    :goto_23
    if-eqz v4, :cond_4c

    .line 154
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->r:Ljava/util/List;

    :cond_4c
    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/bu;

    .line 155
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/bf/bu;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/dn;->c:Lcom/google/android/libraries/navigation/internal/aid/dn;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bu;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    .line 156
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bu;->b()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/bw;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/bf/bw;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bu;)V

    .line 157
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->s:Ljava/util/List;

    .line 158
    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    .line 159
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/aw;->b()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    move-object/from16 v1, v26

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->i:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-object/from16 v7, p6

    move-object/from16 v3, v25

    goto/16 :goto_29

    :cond_4d
    move-object/from16 p1, v4

    move-object/from16 v25, v5

    move-object v13, v8

    move-object v1, v11

    if-ne v6, v7, :cond_63

    .line 161
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 162
    invoke-static/range {v25 .. v25}, Lcom/google/android/libraries/navigation/internal/bf/x;->b(Lcom/google/android/libraries/navigation/internal/bf/cf;)Lcom/google/android/libraries/navigation/internal/bf/y;

    move-result-object v2

    move-object/from16 v3, v25

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    .line 163
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v5

    .line 164
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->j:Lcom/google/android/libraries/navigation/internal/aid/p;

    if-nez v6, :cond_4e

    .line 165
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/p;->c:Lcom/google/android/libraries/navigation/internal/aid/p;

    :cond_4e
    move-object/from16 v7, p6

    .line 166
    invoke-static {v4, v13, v7, v5}, Lcom/google/android/libraries/navigation/internal/bf/ax;->a([Lcom/google/android/libraries/navigation/internal/bf/av;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/aid/gj;)[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v4

    .line 167
    sget-object v5, Lcom/google/android/libraries/navigation/internal/bf/y;->b:Lcom/google/android/libraries/navigation/internal/bf/y;

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/bf/y;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aid/p;->a:Lcom/google/android/libraries/navigation/internal/aid/bs;

    if-nez v2, :cond_4f

    .line 168
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bs;->d:Lcom/google/android/libraries/navigation/internal/aid/bs;

    :cond_4f
    const/4 v5, 0x0

    .line 169
    :goto_24
    array-length v6, v4

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_62

    .line 170
    aget-object v6, v4, v5

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v8, v9, :cond_54

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/bf/bq;->t:Z

    if-nez v6, :cond_50

    goto :goto_25

    .line 171
    :cond_50
    aget-object v6, v4, v5

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    const/16 v17, 0x0

    aget-object v9, v4, v17

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    if-ne v8, v9, :cond_54

    .line 172
    sget-object v8, Lcom/google/android/libraries/navigation/internal/bf/ca;->a:Ljava/time/Duration;

    .line 173
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/bq;->e()Lcom/google/android/libraries/navigation/internal/bf/bo;

    move-result-object v6

    .line 174
    sget v8, Lcom/google/android/libraries/navigation/internal/bn/g;->p:I

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/aid/bs;->c:Lcom/google/android/libraries/navigation/internal/aid/gg;

    if-nez v9, :cond_51

    .line 175
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/gg;->d:Lcom/google/android/libraries/navigation/internal/aid/gg;

    :cond_51
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/gg;->b:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 174
    invoke-virtual {v0, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v6, Lcom/google/android/libraries/navigation/internal/bf/bo;->j:Ljava/lang/CharSequence;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aid/bs;->c:Lcom/google/android/libraries/navigation/internal/aid/gg;

    if-nez v8, :cond_52

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/gg;->d:Lcom/google/android/libraries/navigation/internal/aid/gg;

    :cond_52
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/gg;->c:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v8, :cond_53

    .line 176
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_53
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/ah;->c:Ljava/lang/String;

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bo;->A:Ljava/lang/String;

    .line 177
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bo;->r:Ljava/util/List;

    const/4 v8, 0x1

    iput-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bo;->I:Z

    new-instance v8, Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 178
    invoke-direct {v8, v6}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    .line 172
    aput-object v8, v4, v5

    :cond_54
    :goto_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_55
    sget-object v5, Lcom/google/android/libraries/navigation/internal/bf/y;->c:Lcom/google/android/libraries/navigation/internal/bf/y;

    .line 179
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/bf/y;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aid/p;->b:Lcom/google/android/libraries/navigation/internal/aid/bq;

    if-nez v2, :cond_56

    .line 180
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/bq;

    :cond_56
    const/4 v5, 0x0

    .line 181
    :goto_26
    array-length v6, v4

    add-int/lit8 v8, v6, -0x1

    if-ge v5, v8, :cond_5e

    .line 182
    aget-object v6, v4, v5

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v8, v9, :cond_5d

    iget-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bq;->t:Z

    if-nez v8, :cond_57

    goto/16 :goto_27

    :cond_57
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    if-eqz v6, :cond_5c

    .line 183
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/bt;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v6

    if-nez v6, :cond_58

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_58
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v6, v8, :cond_5c

    .line 186
    aget-object v6, v4, v5

    .line 187
    sget-object v8, Lcom/google/android/libraries/navigation/internal/bf/ca;->a:Ljava/time/Duration;

    .line 188
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/bq;->e()Lcom/google/android/libraries/navigation/internal/bf/bo;

    move-result-object v6

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aid/bq;->d:Lcom/google/android/libraries/navigation/internal/aid/bo;

    if-nez v8, :cond_59

    .line 189
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/bo;->d:Lcom/google/android/libraries/navigation/internal/aid/bo;

    :cond_59
    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/bo;->c:I

    .line 190
    sget v9, Lcom/google/android/libraries/navigation/internal/bn/g;->n:I

    .line 191
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/google/android/libraries/navigation/internal/bn/e;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    .line 190
    invoke-virtual {v0, v10, v8, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v10, 0x3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v10, v11

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u00b7 "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v6, Lcom/google/android/libraries/navigation/internal/bf/bo;->j:Ljava/lang/CharSequence;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aid/bq;->b:Lcom/google/android/libraries/navigation/internal/aid/gg;

    if-nez v8, :cond_5a

    .line 192
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/gg;->d:Lcom/google/android/libraries/navigation/internal/aid/gg;

    :cond_5a
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/gg;->c:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v8, :cond_5b

    .line 193
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_5b
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/ah;->c:Ljava/lang/String;

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bo;->A:Ljava/lang/String;

    .line 194
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bo;->r:Ljava/util/List;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 195
    invoke-direct {v8, v6}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    .line 187
    aput-object v8, v4, v5

    goto :goto_27

    .line 184
    :cond_5c
    aget-object v6, v4, v5

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    const/16 v17, 0x0

    aget-object v9, v4, v17

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    if-ne v8, v9, :cond_5d

    .line 185
    invoke-static {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/bf/ca;->e(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/aid/bq;Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v6

    aput-object v6, v4, v5

    :cond_5d
    :goto_27
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_26

    :cond_5e
    if-nez v6, :cond_5f

    goto :goto_28

    :cond_5f
    const/16 v17, 0x0

    .line 196
    aget-object v5, v4, v17

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    if-nez v5, :cond_60

    goto :goto_28

    .line 197
    :cond_60
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bt;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v5

    if-nez v5, :cond_61

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_61
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v5, v8, :cond_62

    const/4 v10, 0x0

    .line 198
    aget-object v5, v4, v10

    .line 199
    invoke-static {v0, v2, v5}, Lcom/google/android/libraries/navigation/internal/bf/ca;->e(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/aid/bq;Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    .line 200
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/lo;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 201
    aput-object v0, v2, v10

    const/4 v8, 0x1

    .line 202
    invoke-static {v4, v10, v2, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    move-object v4, v2

    check-cast v4, [Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 172
    :cond_62
    :goto_28
    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->i:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    goto :goto_29

    :cond_63
    move-object/from16 v7, p6

    move-object/from16 v3, v25

    .line 203
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result v0

    if-lez v0, :cond_64

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    .line 204
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v2

    invoke-static {v0, v13, v7, v2}, Lcom/google/android/libraries/navigation/internal/bf/ax;->a([Lcom/google/android/libraries/navigation/internal/bf/av;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/aid/gj;)[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->i:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 206
    :cond_64
    :goto_29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez v2, :cond_65

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_65
    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/j;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/bf/j;-><init>()V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v5, :cond_66

    sget-object v5, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 207
    :cond_66
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/bf/ad;->b(Ljava/time/Duration;)V

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    const/16 v24, 0x1

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_68

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->b:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v2, :cond_67

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 208
    :cond_67
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/bf/j;->a:Ljava/time/Duration;

    .line 209
    :cond_68
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/ad;->a()Lcom/google/android/libraries/navigation/internal/bf/ae;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v2, :cond_69

    .line 210
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_69
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->m:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6a

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->c:Ljava/lang/String;

    goto :goto_2a

    :cond_6a
    move-object/from16 v4, p1

    :goto_2a
    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->l:Ljava/lang/String;

    .line 211
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 212
    invoke-static/range {p7 .. p7}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v2, :cond_6b

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_6b
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_6e

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v0, :cond_6c

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_6c
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bm;->c:I

    .line 216
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v0

    if-nez v0, :cond_6d

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    :cond_6d
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->z:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    goto :goto_2b

    .line 221
    :cond_6e
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6f

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 213
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "Attempt to create a route from a Trip that doesn\'t have recommended distance units"

    const/16 v5, 0x4a

    .line 214
    invoke-static {v2, v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 215
    :cond_6f
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->z:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 217
    :goto_2b
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/cf;->f()Lcom/google/android/libraries/navigation/internal/aid/it;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->u:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const/high16 v4, 0x20000

    and-int/2addr v2, v4

    if-eqz v2, :cond_70

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->q:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez v13, :cond_71

    .line 218
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    goto :goto_2c

    :cond_70
    const/4 v13, 0x0

    :cond_71
    :goto_2c
    iput-object v13, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->w:Lcom/google/android/libraries/navigation/internal/aid/jt;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    const/high16 v5, 0x10000

    and-int/2addr v4, v5

    if-eqz v4, :cond_72

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->l:Lcom/google/android/libraries/navigation/internal/ake/mb;

    if-nez v4, :cond_73

    .line 219
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/mb;->a:Lcom/google/android/libraries/navigation/internal/ake/mb;

    goto :goto_2d

    :cond_72
    const/4 v4, 0x0

    :cond_73
    :goto_2d
    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->x:Lcom/google/android/libraries/navigation/internal/ake/mb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v2, Ljava/util/ArrayList;

    .line 220
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->D:Ljava/util/List;

    move-object/from16 v0, p9

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_74

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    .line 221
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bf/f;->a([Lcom/google/android/libraries/navigation/internal/bf/av;)Lcom/google/android/libraries/navigation/internal/bf/b;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/az;->v:Lcom/google/android/libraries/navigation/internal/bf/b;

    :cond_74
    return-object v1

    .line 43
    :cond_75
    :goto_2e
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/an;->a:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 44
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v1, 0x49

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Bad polyline in route builder."

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_76
    :goto_2f
    move-object/from16 v16, v4

    return-object v16
.end method

.method private final ai(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->d()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_1

    return v3

    :cond_1
    return v4

    :cond_2
    return v0
.end method

.method private static aj(Lcom/google/android/libraries/navigation/internal/aid/ff;I)Lcom/google/android/libraries/navigation/internal/aid/ff;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/fe;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    add-int/2addr p0, p1

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aid/fe;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ff;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->a:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/ff;

    return-object p0
.end method


# virtual methods
.method public final A(I)D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->F:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final B(Lcom/google/android/libraries/navigation/internal/ow/ag;)D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->F:[D

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    aget-wide v2, v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p0

    float-to-double p0, p0

    add-double/2addr v2, p0

    return-wide v2
.end method

.method public final C(D)D
    .locals 9

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->G:[D

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v3, v2, v3

    cmpl-double v3, p1, v3

    if-lez v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->F:[D

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    .line 2
    aget-wide p0, p0, p1

    return-wide p0

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->O(D)I

    move-result v3

    .line 4
    aget-wide v4, v2, v3

    cmpl-double v6, p1, v4

    if-nez v6, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->F:[D

    .line 5
    aget-wide p0, p0, v3

    return-wide p0

    :cond_2
    if-lez v6, :cond_3

    add-int/lit8 v6, v3, 0x1

    .line 6
    aget-wide v7, v2, v6

    cmpg-double v2, p1, v7

    if-gez v2, :cond_3

    sub-double/2addr p1, v4

    sub-double/2addr v7, v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->F:[D

    .line 7
    aget-wide v0, p0, v6

    aget-wide v2, p0, v3

    sub-double/2addr v0, v2

    div-double/2addr p1, v7

    mul-double/2addr p1, v0

    add-double/2addr v2, p1

    return-wide v2

    :cond_3
    return-wide v0
.end method

.method public final D(I)D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->G:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final E(Lcom/google/android/libraries/navigation/internal/agr/d;)D
    .locals 5

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agr/d;->b:I

    if-ltz v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->G:[D

    array-length v3, v2

    if-lt v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->l(I)I

    move-result v3

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->l(I)I

    move-result p0

    add-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->i(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->n(D)D

    move-result-wide v3

    .line 2
    aget-wide v0, v2, v0

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agr/d;->c:F

    float-to-double p0, p0

    div-double/2addr p0, v3

    add-double/2addr v0, p0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method public final F(Lcom/google/android/libraries/navigation/internal/ow/ag;)D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->G:[D

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    aget-wide v2, v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->x(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p0

    float-to-double p0, p0

    add-double/2addr v2, p0

    return-wide v2
.end method

.method public final G()Lcom/google/android/libraries/navigation/internal/aid/it$a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/it$a;

    return-object p0
.end method

.method public final J(Lcom/google/android/libraries/navigation/internal/aid/it;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->r:Lcom/google/android/libraries/navigation/internal/bf/ao;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bf/ao;->a([Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/ao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->r:Lcom/google/android/libraries/navigation/internal/bf/ao;

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-ge v2, v0, :cond_1

    goto/16 :goto_4

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/bf/ao;->a([Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/ao;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/ao;->b(Lcom/google/android/libraries/navigation/internal/aid/it;I)[Lcom/google/android/libraries/navigation/internal/bf/am;

    move-result-object p2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/ao;

    invoke-direct {v2, p2}, Lcom/google/android/libraries/navigation/internal/bf/ao;-><init>([Lcom/google/android/libraries/navigation/internal/bf/am;)V

    goto/16 :goto_3

    .line 5
    :cond_2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/ao;->b(Lcom/google/android/libraries/navigation/internal/aid/it;I)[Lcom/google/android/libraries/navigation/internal/bf/am;

    move-result-object p2

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 6
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-class v4, Lcom/google/android/libraries/navigation/internal/bf/am;

    const/4 v5, 0x0

    .line 7
    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    .line 8
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/gq;->b(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, [Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 10
    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    aget-object v6, v3, v4

    new-instance v7, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    array-length v8, p2

    .line 12
    sget-object v9, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    add-int/lit8 v8, v8, -0x1

    .line 13
    aget-object v8, p2, v8

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    .line 14
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    if-le v6, v8, :cond_4

    :goto_0
    if-ltz v4, :cond_3

    .line 15
    aget-object v6, v3, v4

    iget v9, v6, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    if-le v9, v8, :cond_3

    .line 16
    invoke-virtual {v7, v6}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    int-to-double v8, v8

    .line 17
    invoke-virtual {v2, v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/ao;->c(D)Ljava/time/Duration;

    move-result-object v9

    :cond_4
    array-length v4, p2

    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_5

    .line 18
    aget-object v6, p2, v4

    new-instance v8, Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 19
    iget v10, v6, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/bf/am;->b:Ljava/time/Duration;

    .line 20
    invoke-virtual {v6, v9}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v6

    const/4 v11, 0x1

    invoke-direct {v8, v10, v6, v11}, Lcom/google/android/libraries/navigation/internal/bf/am;-><init>(ILjava/time/Duration;Z)V

    .line 19
    invoke-virtual {v7, v8}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 22
    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/bf/am;->b:Ljava/time/Duration;

    .line 23
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    int-to-double v8, p2

    .line 24
    invoke-virtual {v2, v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/ao;->c(D)Ljava/time/Duration;

    move-result-object v2

    .line 25
    array-length v6, v3

    :goto_2
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_7

    .line 26
    aget-object v8, v3, v6

    .line 27
    iget v9, v8, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    if-ge v9, p2, :cond_6

    .line 28
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/am;->b:Ljava/time/Duration;

    .line 29
    invoke-virtual {v8, v2}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v8

    new-instance v10, Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 30
    invoke-virtual {v4, v8}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v8

    invoke-direct {v10, v9, v8, v5}, Lcom/google/android/libraries/navigation/internal/bf/am;-><init>(ILjava/time/Duration;Z)V

    .line 31
    invoke-virtual {v7, v10}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_6
    goto :goto_2

    :cond_7
    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/ao;

    new-array p2, v5, [Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 32
    invoke-virtual {v7, p2}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/android/libraries/navigation/internal/bf/am;

    invoke-direct {v2, p2}, Lcom/google/android/libraries/navigation/internal/bf/ao;-><init>([Lcom/google/android/libraries/navigation/internal/bf/am;)V

    .line 4
    :goto_3
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->s:Lcom/google/android/libraries/navigation/internal/bf/ao;

    goto :goto_5

    .line 2
    :cond_8
    :goto_4
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->s:Lcom/google/android/libraries/navigation/internal/bf/ao;

    :goto_5
    if-eqz p1, :cond_b

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 33
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p2

    if-ge p2, v0, :cond_9

    goto :goto_6

    .line 36
    :cond_9
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/aid/it;->j:I

    .line 35
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aid/it$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/it$a;

    move-result-object p2

    if-nez p2, :cond_a

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    :cond_a
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->T:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    goto :goto_7

    :cond_b
    move-object p1, v1

    .line 34
    :goto_6
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->T:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    :goto_7
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->S:Lcom/google/android/libraries/navigation/internal/bf/bb;

    monitor-enter p2

    :try_start_0
    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/bf/bb;->c:Lcom/google/android/libraries/navigation/internal/bf/ay;

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/bf/bb;->d:Lcom/google/android/libraries/navigation/internal/bf/ay;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 36
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final K(Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->A:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->B:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->z:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->D:I

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->C:Z

    return-void
.end method

.method public final L(Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/libraries/navigation/internal/ow/ag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a(Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object p0

    return-object p0
.end method

.method public final M(D)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 9

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-ltz v2, :cond_3

    .line 1
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    int-to-double v2, v2

    cmpl-double v2, p1, v2

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->r()Ljava/util/List;

    move-result-object v2

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->O(D)I

    move-result v3

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_1

    .line 4
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v4

    add-int/lit8 v6, v3, 0x1

    .line 6
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v7

    sub-double/2addr v7, v4

    cmpl-double p0, v7, v0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sub-double/2addr p1, v4

    div-double v0, p1, v7

    .line 7
    :goto_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 8
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    double-to-float v0, v0

    .line 9
    invoke-static {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object p2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/hg;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/hg;->d:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/hf;->a(I)I

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/hf;->a:I

    :cond_2
    sget v2, Lcom/google/android/libraries/navigation/internal/aid/hf;->a:I

    if-eq v1, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final O(D)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->G:[D

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x2

    neg-int p0, p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_0
    return p0
.end method

.method public final P(D)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->G:[D

    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    array-length p0, p0

    neg-int p1, p1

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final Q(D)Ljava/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->s:Lcom/google/android/libraries/navigation/internal/bf/ao;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->s:Lcom/google/android/libraries/navigation/internal/bf/ao;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/ao;->c(D)Ljava/time/Duration;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->r:Lcom/google/android/libraries/navigation/internal/bf/ao;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->r:Lcom/google/android/libraries/navigation/internal/bf/ao;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/ao;->c(D)Ljava/time/Duration;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    return-object p0
.end method

.method public final R()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_0
    return-object p0
.end method

.method public final S()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final T()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 7

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/v;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/bf/v;-><init>()V

    const-wide/16 v5, 0x0

    .line 6
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/bf/v;->b(J)V

    const/4 v5, 0x0

    .line 7
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/bf/cl;->c(I)V

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/bf/v;->b:I

    .line 8
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/bf/v;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v5, v3, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    .line 10
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/bf/cl;->b(J)V

    .line 11
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->N()I

    move-result v3

    if-eqz v3, :cond_1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/bf/v;->b:I

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->G()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/bf/cl;->c(I)V

    .line 13
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/cl;->a()Lcom/google/android/libraries/navigation/internal/bf/cm;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/w;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/w;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    const-string v4, "Missing required position."

    .line 14
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 16
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "Resolved destination with null lat/lng"

    const/16 v5, 0x46

    .line 17
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final U(I)Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/ck;

    return-object p0
.end method

.method public final V()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p0

    return p0
.end method

.method public final W(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-object p0, p0, v0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ac:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->q:Lcom/google/android/libraries/navigation/internal/aid/d;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/d;->d:Lcom/google/android/libraries/navigation/internal/aid/d;

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/d;->a:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->p:Z

    return p0
.end method

.method public final aa(DDLcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->C(D)D

    move-result-wide v0

    double-to-float v0, v0

    add-double/2addr p1, p3

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->C(D)D

    move-result-wide p0

    float-to-double p2, v0

    sub-double/2addr p0, p2

    .line 3
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result p2

    cmpl-float p3, v0, p2

    if-lez p3, :cond_0

    move v0, p2

    :cond_0
    double-to-float p0, p0

    add-float p1, v0, p0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    sub-float p0, p2, v0

    .line 4
    :cond_1
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result p1

    cmpg-float p1, v0, p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-gtz p1, :cond_2

    move p1, p2

    goto :goto_0

    :cond_2
    move p1, p3

    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    add-float/2addr p0, v0

    .line 5
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result p1

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    move p2, p3

    :goto_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p1, p3, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p2, p3, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 6
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result p3

    div-float/2addr v0, p3

    invoke-virtual {p5, v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->r(FLcom/google/android/libraries/navigation/internal/ow/x;)I

    move-result p3

    .line 7
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result p4

    div-float/2addr p0, p4

    invoke-virtual {p5, p0, p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->r(FLcom/google/android/libraries/navigation/internal/ow/x;)I

    move-result p0

    if-ge p0, p3, :cond_4

    move p0, p3

    :cond_4
    add-int/lit8 p4, p0, 0x2

    sub-int/2addr p4, p3

    .line 8
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object p4

    .line 9
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    if-ge p3, p0, :cond_5

    add-int/lit8 p3, p3, 0x1

    .line 10
    invoke-virtual {p5, p3}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_5
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized ab()Lcom/google/android/libraries/navigation/internal/bf/ce;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ae:Lcom/google/android/libraries/navigation/internal/bf/ce;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/ce;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ce;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ae:Lcom/google/android/libraries/navigation/internal/bf/ce;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ae:Lcom/google/android/libraries/navigation/internal/bf/ce;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ac()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->i:Lcom/google/android/libraries/navigation/internal/aid/lh;

    if-nez p0, :cond_2

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lh;->e:Lcom/google/android/libraries/navigation/internal/aid/lh;

    :cond_2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/lh;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lh;->c:Lcom/google/android/libraries/navigation/internal/aid/ld;

    if-nez p0, :cond_3

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->g:Lcom/google/android/libraries/navigation/internal/aid/ld;

    :cond_3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ail/af;->b(I)Lcom/google/android/libraries/navigation/internal/ail/af;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/af;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    .line 5
    :cond_4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method

.method public final ad()Lcom/google/android/libraries/navigation/internal/qr/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->l()Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object p0

    return-object p0
.end method

.method public final ae(I)Lcom/google/android/libraries/navigation/internal/qr/d;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v4, v3

    if-ge v0, v4, :cond_1

    aget-object v3, v3, v0

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    if-le v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    move-object v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->D:Lcom/google/android/libraries/navigation/internal/aic/h;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qr/d;->a(Lcom/google/android/libraries/navigation/internal/aic/h;)Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object p0

    return-object p0
.end method

.method public final ag(Lcom/google/android/libraries/navigation/internal/ow/x;DII)Ljava/util/List;
    .locals 14

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v5, "startVertexIndex is out of range."

    .line 2
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v6, Ljava/util/PriorityQueue;

    const/16 v2, 0xb

    move/from16 v11, p5

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 3
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v5

    invoke-direct {v6, v2, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 4
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v12

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double v8, p2, v8

    double-to-int v8, v8

    new-instance v13, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;

    .line 5
    invoke-static {p1, v8}, Lcom/google/android/libraries/navigation/internal/ow/ai;->i(Lcom/google/android/libraries/navigation/internal/ow/x;I)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v8

    move/from16 v9, p4

    invoke-direct {v13, p0, v8, v4, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bx;Lcom/google/android/libraries/navigation/internal/ow/ai;II)V

    const/4 p0, -0x2

    move v10, p0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 6
    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 7
    invoke-virtual {v1, p0, v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    sub-int v4, p0, v10

    if-le v4, v3, :cond_2

    .line 8
    invoke-virtual {v1, p0, v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, p0

    move-object p0, v7

    move-object v7, v2

    goto :goto_3

    .line 13
    :cond_1
    invoke-virtual {p1, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    float-to-double v8, v0

    cmpg-double v0, v8, p2

    if-gtz v0, :cond_4

    move v10, p0

    .line 14
    invoke-static/range {v6 .. v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c(Ljava/util/PriorityQueue;Lcom/google/android/libraries/navigation/internal/ow/x;DII)V

    goto :goto_4

    :cond_2
    move v4, p0

    move-object p0, v7

    .line 9
    invoke-static {v5, p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->I(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v7

    float-to-double v8, v7

    cmpg-double v7, v8, p2

    if-gtz v7, :cond_3

    move/from16 v11, p5

    move-object v7, v2

    .line 10
    invoke-static/range {v6 .. v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c(Ljava/util/PriorityQueue;Lcom/google/android/libraries/navigation/internal/ow/x;DII)V

    goto :goto_2

    :cond_3
    move-object v7, v2

    .line 11
    :goto_2
    invoke-virtual {v5, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 12
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :goto_3
    move/from16 v11, p5

    move v10, v4

    move-object v2, v7

    move-object v7, p0

    goto :goto_1

    :cond_4
    :goto_4
    move-object p0, v7

    .line 15
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v0

    .line 16
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;

    :goto_5
    if-eqz v2, :cond_5

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 18
    invoke-virtual {v2, v1, v3, v5, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;

    goto :goto_5

    .line 21
    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ab:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length p0, p0

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->j()Lcom/google/android/libraries/navigation/internal/aid/di;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->j()Lcom/google/android/libraries/navigation/internal/aid/di;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/dh;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/dh;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/de;->a(I)I

    move-result v1

    if-nez v1, :cond_2

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/de;->a:I

    :cond_2
    sget v2, Lcom/google/android/libraries/navigation/internal/aid/de;->b:I

    if-eq v1, v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    :goto_0
    if-eqz v1, :cond_4

    if-eqz v2, :cond_1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/dh;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    .line 3
    throw p0

    .line 1
    :cond_5
    :goto_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/ck;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/ck;

    return-object p0
.end method

.method public final h()Ljava/time/ZoneId;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/gu;->e:Lcom/google/android/libraries/navigation/internal/aid/ar;

    if-nez p0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ar;->f:Lcom/google/android/libraries/navigation/internal/aid/ar;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ar;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zp/b;->a(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "GMT"

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zp/b;->a(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final j()[Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->n()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/libraries/navigation/internal/bf/bq;

    return-object p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ai(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(I)Z
    .locals 0

    if-ltz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->m()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p0

    array-length p0, p0

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()[Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 2
    aget-object v3, v3, v2

    .line 3
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ai(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array p0, v1, [Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/libraries/navigation/internal/bf/bq;

    return-object p0
.end method

.method public final n()I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->o(I)I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v2

    .line 1
    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v5, v4

    if-ge v2, v5, :cond_2

    aget-object v4, v4, v2

    add-int/lit8 v3, v3, 0x1

    .line 2
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ai(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    if-ne v1, p1, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final p()Lcom/google/android/libraries/navigation/internal/ow/an;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->y()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/an;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/ow/an;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;II)V

    return-object v1
.end method

.method public final q()Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->m()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    if-nez v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v3, -0x1

    .line 4
    aget-object v4, v0, v4

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 5
    :goto_1
    aget-object v5, v0, v3

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    add-int/lit8 v5, v5, 0x1

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-direct {v7, v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/an;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;II)V

    .line 6
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final r()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final s(DD)Ljava/time/Duration;
    .locals 1

    cmpg-double v0, p3, p1

    if-gtz v0, :cond_0

    .line 1
    sget-object p0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q(D)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q(D)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final t(D)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->m()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 3
    aget-object v6, v0, v3

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/bf/bq;->m:I

    int-to-double v6, v6

    add-double/2addr v4, v6

    .line 4
    invoke-virtual {p0, p1, p2, v4, v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->s(DD)Ljava/time/Duration;

    move-result-object v6

    .line 5
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/time/Duration;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->v:Lcom/google/android/libraries/navigation/internal/aid/ks;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ks;->b:Lcom/google/android/libraries/navigation/internal/aid/ks;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ks;->a:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adx/d;->d:I

    int-to-long v0, p0

    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/time/Duration;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->ag:Ljava/time/Duration;

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->u()Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final w()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->y()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->k()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->m:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->k()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    return p0
.end method

.method public final z(D)[I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->m()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    .line 2
    array-length v1, v0

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 4
    aget-object v3, v0, v2

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 5
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->D(I)D

    move-result-wide v3

    sub-double/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 6
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
