.class public Lcom/google/android/libraries/navigation/internal/rs/bm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/model/ac;
.implements Lcom/google/android/libraries/navigation/internal/rs/cb;
.implements Lcom/google/android/libraries/navigation/internal/rs/ca;


# static fields
.field public static final a:[Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicLong;

.field private final B:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final C:Lcom/google/android/libraries/navigation/internal/pv/f;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field final c:Ljava/util/Map;

.field private final e:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final f:Ljava/lang/Runnable;

.field private final g:Ljava/util/function/Consumer;

.field private final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final j:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Ljava/lang/Object;

.field private final m:Ljava/util/Set;

.field private final n:Ljava/util/Set;

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile w:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field private final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field private y:J

.field private final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.rs.bm"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/bm;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/16 v0, 0x3a

    new-array v0, v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/4 v1, 0x5

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/4 v1, 0x6

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x9

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0xc

    aput-object v2, v0, v1

    const/16 v1, 0xd

    aput-object v2, v0, v1

    const/16 v1, 0xe

    aput-object v2, v0, v1

    const/16 v1, 0xf

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x10

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x11

    aput-object v2, v0, v1

    const/16 v1, 0x12

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->B:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x13

    aput-object v2, v0, v1

    const/16 v1, 0x14

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x15

    aput-object v2, v0, v1

    const/16 v1, 0x16

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x17

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->j:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x18

    aput-object v2, v0, v1

    const/16 v1, 0x19

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x1a

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x1c

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->w:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x1d

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->C:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x1f

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->x:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x20

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->y:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x21

    aput-object v2, v0, v1

    const/16 v1, 0x22

    aput-object v2, v0, v1

    const/16 v1, 0x23

    aput-object v2, v0, v1

    const/16 v1, 0x24

    aput-object v2, v0, v1

    const/16 v1, 0x25

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->i:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x26

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x27

    aput-object v2, v0, v1

    const/16 v1, 0x28

    aput-object v2, v0, v1

    const/16 v1, 0x29

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x2c

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->z:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x2d

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->A:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x2e

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x2f

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x30

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->D:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x31

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->E:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x32

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x33

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x34

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x35

    aput-object v2, v0, v1

    const/16 v1, 0x36

    aput-object v2, v0, v1

    const/16 v1, 0x37

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->k:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v3, v0, v1

    const/16 v1, 0x38

    aput-object v2, v0, v1

    const/16 v1, 0x39

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/bm;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/pv/f;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->l:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->m:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->o:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->p:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->q:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->r:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->s:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->t:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->u:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->c:Ljava/util/Map;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->y:J

    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->z:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->A:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->f:Ljava/lang/Runnable;

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->g:Ljava/util/function/Consumer;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->C:Lcom/google/android/libraries/navigation/internal/pv/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->w:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 10
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance p1, Ljava/util/HashSet;

    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->n:Ljava/util/Set;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->B:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method private final m()Ljava/util/Map;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pi/p;->f()Lcom/google/android/libraries/navigation/internal/pi/v;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pi/v;->e()Ljava/util/Map;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 5
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pi/p;->f()Lcom/google/android/libraries/navigation/internal/pi/v;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pi/v;->e()Ljava/util/Map;

    move-result-object v4

    .line 8
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    .line 9
    :cond_0
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/u;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/pi/u;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahs/bo;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahs/bo;->ag:I

    sget-object v7, Lcom/google/android/libraries/navigation/internal/rs/bm;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 11
    array-length v8, v7

    aget-object v6, v7, v6

    if-eqz v6, :cond_1

    .line 12
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 13
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_2
    :goto_2
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final n(Lcom/google/android/libraries/navigation/internal/rs/bk;ILcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/ahs/c;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/pi/d;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/cc;

    move-object v6, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    move-object v4, p4

    move-object v7, p5

    .line 5
    invoke-interface/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/rs/cc;->w(Lcom/google/android/libraries/navigation/internal/rs/bk;ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/rs/cb;Ljava/lang/String;)I

    move-result p0

    move v2, v3

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object v5, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v3, p4

    .line 6
    iget-object p0, v5, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/cc;

    const-string v6, ""

    .line 3
    invoke-interface/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/rs/cc;->w(Lcom/google/android/libraries/navigation/internal/rs/bk;ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/rs/cb;Ljava/lang/String;)I

    move-result p0

    .line 6
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/y;->J:Lcom/google/android/libraries/navigation/internal/lt/y;

    invoke-direct {v5, p1, p0, v2}, Lcom/google/android/libraries/navigation/internal/rs/bm;->q(Lcom/google/android/libraries/navigation/internal/lt/y;II)V

    return-void
.end method

.method private final o(Lcom/google/android/libraries/navigation/internal/rs/bk;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/cc;

    invoke-interface {v0, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/rs/cc;->g(Lcom/google/android/libraries/navigation/internal/rs/bk;ILcom/google/android/libraries/navigation/internal/rs/ca;)V

    return-void
.end method

.method private final p(I)Lcom/google/android/libraries/navigation/internal/rs/bk;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/bk;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/cc;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/rs/cc;->n(I)Lcom/google/android/libraries/navigation/internal/ahs/d;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rs/bk;

    .line 9
    const-string v3, "disk"

    invoke-direct {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/rs/bk;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/d;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    .line 14
    :cond_0
    const-string v0, "paint-parameters-epoch-"

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rw/f;

    const/16 v3, 0x17

    .line 4
    invoke-static {v3, p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/rw/f;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rs/bm;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "Error reading offline epoch resources"

    const/16 v5, 0x50f

    .line 7
    invoke-static {v3, v4, v5, v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_1

    .line 9
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 10
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v0, :cond_2

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/y;->J:Lcom/google/android/libraries/navigation/internal/lt/y;

    sget v2, Lcom/google/android/libraries/navigation/internal/acz/ac;->d:I

    invoke-direct {p0, v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/rs/bm;->q(Lcom/google/android/libraries/navigation/internal/lt/y;II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/o;->b:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    return-object v1

    :cond_2
    return-object v0
.end method

.method private final q(Lcom/google/android/libraries/navigation/internal/lt/y;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/bh;

    invoke-direct {v1, p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/rs/bh;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bm;II)V

    .line 2
    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/y;->J:Lcom/google/android/libraries/navigation/internal/lt/y;

    sget v2, Lcom/google/android/libraries/navigation/internal/acz/ac;->e:I

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 2
    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/rs/bm;->q(Lcom/google/android/libraries/navigation/internal/lt/y;II)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/cc;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/rs/cc;->q(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/bm;->h()V

    :cond_1
    return-void
.end method

.method public final aC(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 13

    .line 1
    const-string v0, "GlobalStyleTablesImpl:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->C:Lcom/google/android/libraries/navigation/internal/pv/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pv/f;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/af;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/af;->c:Lcom/google/android/libraries/navigation/internal/ahs/d;

    const-string v2, " requestsError="

    const-string v3, " requestsSucceed="

    const-string v4, " requestsGotCommon="

    const-string v5, " requestsGotTable="

    const-string v6, " requestsFailEarly="

    const-string v7, " requestsNeedParameters="

    const-string v8, "requestsMade="

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/d;->f:Lcom/google/android/libraries/navigation/internal/ahs/d;

    :cond_0
    const-string v9, "  "

    invoke-virtual {p1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/d;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x1c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    add-int/2addr v11, v10

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v11, v10

    .line 4
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "Paint Parameters:  base url "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", epoch "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->n:Ljava/util/Set;

    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->o:I

    const/16 v10, 0xd

    .line 7
    invoke-static {v10, v1, v8}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->p:I

    const/16 v8, 0x18

    .line 9
    invoke-static {v8, v1, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->q:I

    const/16 v7, 0x13

    .line 11
    invoke-static {v7, v1, v6}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->r:I

    const/16 v6, 0x12

    .line 13
    invoke-static {v6, v1, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->s:I

    .line 15
    invoke-static {v7, v1, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->t:I

    const/16 v4, 0x11

    .line 17
    invoke-static {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->u:I

    const/16 v3, 0xf

    .line 19
    invoke-static {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "epochResourcesIOExceptions="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->w:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Latest requested legend: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at epoch "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->w:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->w:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 26
    :goto_0
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 27
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->c:Ljava/util/Map;

    .line 28
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rs/bk;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/rs/bk;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0xa

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Epoch URLs for epoch "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (source: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/rs/bk;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/rs/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/2addr v7, v8

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 34
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/cc;

    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/rs/cc;->p(Ljava/lang/String;Ljava/io/PrintWriter;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->z:Ljava/util/Map;

    .line 35
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/temporal/Temporal;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->B:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x29

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v1, v5

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Epoch "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " style table URLs unavailable time (ms): "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rs/cc;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/rs/cc;->c()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 3
    :try_start_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/y;->j:Lcom/google/android/libraries/navigation/internal/lt/y;

    sget v3, Lcom/google/android/libraries/navigation/internal/acz/ac;->b:I

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    .line 3
    invoke-direct {p0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/rs/bm;->q(Lcom/google/android/libraries/navigation/internal/lt/y;II)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 6
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->g()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/internal/model/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->m:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    .line 4
    invoke-interface {p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/z;->y(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/internal/model/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->m:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/ab;)Z
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    .line 1
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->w:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/rs/bm;->p(I)Lcom/google/android/libraries/navigation/internal/rs/bk;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v8, :cond_6

    if-ne v1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->name()Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->z:Ljava/util/Map;

    .line 5
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->B:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Instant;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->B:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v10

    :cond_3
    if-eqz v10, :cond_4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acs/a;

    invoke-direct {v0, v10}, Lcom/google/android/libraries/navigation/internal/acs/a;-><init>(Ljava/lang/Comparable;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acs/a;->a:Ljava/lang/Comparable;

    const-wide/16 v3, 0x1e

    .line 9
    invoke-static {v3, v4}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v3

    .line 10
    invoke-interface {v0, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/y;->J:Lcom/google/android/libraries/navigation/internal/lt/y;

    sget v3, Lcom/google/android/libraries/navigation/internal/acz/ac;->d:I

    invoke-direct {p0, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/bm;->q(Lcom/google/android/libraries/navigation/internal/lt/y;II)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/o;->c:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 13
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 14
    invoke-virtual {v10}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 6
    :cond_4
    :goto_1
    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->n:Ljava/util/Set;

    monitor-enter v12

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->p:I

    add-int/2addr v0, v11

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->p:I

    new-instance v8, Lcom/google/android/libraries/navigation/internal/rs/bj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/bl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/rs/bl;-><init>(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ade/h;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    invoke-direct {v8, v0, v7, v11}, Lcom/google/android/libraries/navigation/internal/rs/bj;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bl;Lcom/google/android/libraries/geo/mapcore/internal/model/ab;Z)V

    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->B:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->y:J

    add-long/2addr v6, v4

    cmp-long v0, v2, v6

    if-ltz v0, :cond_f

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->y:J

    add-long v2, v4, v4

    const-wide/16 v6, 0x1388

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v6, 0x2bf20

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 19
    invoke-virtual {v1, v4, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->g:Ljava/util/function/Consumer;

    if-eqz v0, :cond_5

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ht/a;->b:Lcom/google/android/libraries/navigation/internal/ht/a;

    .line 20
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->f:Ljava/lang/Runnable;

    .line 21
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 16
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    move-object/from16 v3, p3

    .line 22
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/rs/bm;->p(I)Lcom/google/android/libraries/navigation/internal/rs/bk;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rs/bm;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 23
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v4, 0x511

    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "Legend urls not found (getTableUrl) for epoch = %s, legend = %s"

    invoke-interface {v0, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->C(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_7
    move-object v4, v10

    goto/16 :goto_3

    .line 48
    :cond_8
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 24
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 25
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 26
    :cond_9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rs/bm;->m()Ljava/util/Map;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    :cond_a
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 27
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 28
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 36
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_b
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 29
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pi/p;->f()Lcom/google/android/libraries/navigation/internal/pi/v;

    move-result-object v4

    .line 30
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/pi/v;->h(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, ""

    .line 32
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    .line 33
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 34
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/pi/v;->g(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_c
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 35
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_d
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 31
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    move-object v4, v0

    .line 23
    :goto_3
    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/rs/bk;->b:Ljava/lang/String;

    if-eqz v4, :cond_10

    if-eqz v0, :cond_10

    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->n:Ljava/util/Set;

    monitor-enter v12

    :try_start_2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->o:I

    add-int/2addr v0, v11

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->o:I

    new-instance v13, Lcom/google/android/libraries/navigation/internal/rs/bj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/bl;

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/rs/bk;->c:Lcom/google/android/libraries/navigation/internal/ade/h;

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/rs/bk;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/rs/bl;-><init>(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ade/h;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    invoke-direct {v13, v0, v7, v9}, Lcom/google/android/libraries/navigation/internal/rs/bj;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bl;Lcom/google/android/libraries/geo/mapcore/internal/model/ab;Z)V

    .line 38
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    invoke-direct {p0, v8, v1}, Lcom/google/android/libraries/navigation/internal/rs/bm;->o(Lcom/google/android/libraries/navigation/internal/rs/bk;I)V

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/rs/bk;->f:Lcom/google/android/libraries/navigation/internal/ahs/c;

    move-object v0, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move v2, v1

    move-object v1, v8

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rs/bm;->n(Lcom/google/android/libraries/navigation/internal/rs/bk;ILcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/ahs/c;Ljava/lang/String;)V

    move v1, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->z:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 43
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/Instant;

    if-eqz v2, :cond_e

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->B:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 44
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v10

    :cond_e
    if-eqz v10, :cond_f

    .line 45
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/y;->J:Lcom/google/android/libraries/navigation/internal/lt/y;

    sget v3, Lcom/google/android/libraries/navigation/internal/acz/ac;->d:I

    invoke-direct {p0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/bm;->q(Lcom/google/android/libraries/navigation/internal/lt/y;II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 46
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/o;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 47
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 48
    invoke-virtual {v10}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_f
    :goto_4
    return v11

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 39
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    .line 3
    :cond_10
    :goto_5
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->q:I

    add-int/2addr v1, v11

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->q:I

    return v9
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/pi/d;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rs/bm;->p(I)Lcom/google/android/libraries/navigation/internal/rs/bk;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rs/bm;->m()Ljava/util/Map;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 15

    .line 1
    const-string v0, "GlobalStyleTablesImpl.onParametersChanged"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    .line 2
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->C:Lcom/google/android/libraries/navigation/internal/pv/f;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pv/f;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/af;->c:Lcom/google/android/libraries/navigation/internal/ahs/d;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/d;->f:Lcom/google/android/libraries/navigation/internal/ahs/d;

    :cond_0
    const-string v2, "GlobalStyleTablesImpl.updateFromLatestEpochResources"

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahs/d;->a:I

    if-lez v5, :cond_e

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v3, v5, :cond_1

    move v3, v9

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const/4 v6, 0x0

    if-nez v3, :cond_6

    .line 7
    invoke-direct {p0, v5}, Lcom/google/android/libraries/navigation/internal/rs/bm;->p(I)Lcom/google/android/libraries/navigation/internal/rs/bk;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/rs/bk;->e:I

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v8

    goto :goto_1

    .line 38
    :cond_2
    iget v8, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v8, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v8

    iput v8, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_3
    :goto_1
    if-eq v7, v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v3

    move v3, v4

    goto :goto_3

    :cond_5
    :goto_2
    move-object v7, v3

    move v3, v9

    goto :goto_3

    :cond_6
    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_7

    .line 10
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahs/d;->a:I

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rs/bk;

    const-string v8, "network"

    .line 11
    invoke-direct {v7, v0, v8}, Lcom/google/android/libraries/navigation/internal/rs/bk;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/d;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->c:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 12
    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/rs/bi;

    invoke-direct {v10, p0, v3, v0}, Lcom/google/android/libraries/navigation/internal/rs/bi;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bm;ILcom/google/android/libraries/navigation/internal/ahs/d;)V

    .line 13
    invoke-interface {v8, v10}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->l:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->m:Ljava/util/Set;

    .line 14
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v8

    .line 15
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :try_start_3
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/z;

    .line 17
    invoke-interface {v8, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/z;->y(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 15
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    .line 17
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->n:Ljava/util/Set;

    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 20
    :try_start_6
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .line 21
    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    .line 22
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/rs/bj;

    .line 23
    iget-boolean v13, v12, Lcom/google/android/libraries/navigation/internal/rs/bj;->c:Z

    if-eqz v13, :cond_8

    .line 24
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/rs/bl;->a:I

    if-ne v13, v5, :cond_a

    if-nez v7, :cond_9

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rs/bk;

    const-string v13, "network"

    .line 25
    invoke-direct {v7, v0, v13}, Lcom/google/android/libraries/navigation/internal/rs/bk;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/d;Ljava/lang/String;)V

    .line 26
    :cond_9
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    iget-object v14, v7, Lcom/google/android/libraries/navigation/internal/rs/bk;->c:Lcom/google/android/libraries/navigation/internal/ade/h;

    iput-object v14, v13, Lcom/google/android/libraries/navigation/internal/rs/bl;->g:Lcom/google/android/libraries/navigation/internal/ade/h;

    iget-object v14, v7, Lcom/google/android/libraries/navigation/internal/rs/bk;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v14, v13, Lcom/google/android/libraries/navigation/internal/rs/bl;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 27
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iput-boolean v4, v12, Lcom/google/android/libraries/navigation/internal/rs/bj;->c:Z

    goto :goto_5

    .line 29
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 30
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 31
    :cond_b
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 32
    :try_start_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/rs/bj;

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->u:I

    add-int/2addr v10, v9

    iput v10, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->u:I

    .line 33
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rs/bj;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ab;

    invoke-interface {v4, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ab;->x(Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)V

    goto :goto_6

    .line 34
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    if-nez v7, :cond_d

    new-instance v7, Lcom/google/android/libraries/navigation/internal/rs/bk;

    const-string v3, "network"

    .line 35
    invoke-direct {v7, v0, v3}, Lcom/google/android/libraries/navigation/internal/rs/bk;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/d;Ljava/lang/String;)V

    :cond_d
    move-object v4, v7

    .line 36
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rs/bj;

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->o:I

    add-int/2addr v6, v9

    iput v6, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->o:I

    .line 37
    invoke-direct {p0, v4, v5}, Lcom/google/android/libraries/navigation/internal/rs/bm;->o(Lcom/google/android/libraries/navigation/internal/rs/bk;I)V

    .line 38
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/rs/bl;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/rs/bk;->f:Lcom/google/android/libraries/navigation/internal/ahs/c;

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/rs/bl;->c:Ljava/lang/String;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/rs/bm;->n(Lcom/google/android/libraries/navigation/internal/rs/bk;ILcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/ahs/c;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object p0, v3

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 31
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_e
    if-eqz v2, :cond_f

    .line 40
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_f
    if-eqz v1, :cond_10

    .line 42
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_10
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_11

    .line 39
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    .line 5
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_12

    .line 41
    :try_start_d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_9
    throw p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rs/bm;->p(I)Lcom/google/android/libraries/navigation/internal/rs/bk;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rs/bm;->m()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rs/cc;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rs/bm;->p(I)Lcom/google/android/libraries/navigation/internal/rs/bk;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bk;->f:Lcom/google/android/libraries/navigation/internal/ahs/c;

    .line 7
    invoke-interface {v2, v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/rs/cc;->r(ILcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    :cond_0
    return-void
.end method

.method public final k(ILcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->n:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->r:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->r:I

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/rs/bj;

    .line 5
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/rs/bl;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    if-ne v7, p2, :cond_1

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/rs/bl;->a:I

    if-ne v6, p1, :cond_1

    move v5, v3

    :cond_1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/pi/d;->w:Z

    if-eqz v6, :cond_2

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/rs/bl;->d:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    and-int/2addr v5, v6

    :cond_2
    if-eqz v5, :cond_0

    if-nez p4, :cond_3

    .line 7
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    iput-object p5, v5, Lcom/google/android/libraries/navigation/internal/rs/bl;->c:Ljava/lang/String;

    iput-object p3, v5, Lcom/google/android/libraries/navigation/internal/rs/bl;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    goto :goto_1

    .line 8
    :cond_3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    const-string v6, ""

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/rs/bl;->c:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/rs/bl;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/rs/bl;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->u:I

    add-int/2addr v5, v3

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->u:I

    .line 9
    :goto_1
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/rs/bl;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    if-eqz v6, :cond_4

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/rs/bl;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    if-nez v5, :cond_5

    :cond_4
    if-eqz p4, :cond_0

    .line 10
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->t:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->t:I

    goto :goto_0

    .line 12
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_2
    if-ge v5, p0, :cond_7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/rs/bj;

    .line 14
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/rs/bj;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ab;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/bl;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ab;->x(Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l(ILcom/google/android/libraries/geo/mapcore/internal/model/bl;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->n:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->s:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->s:I

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rs/bj;

    .line 5
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/rs/bl;->a:I

    if-ne v5, p1, :cond_0

    if-nez p3, :cond_1

    iput-object p2, v4, Lcom/google/android/libraries/navigation/internal/rs/bl;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 8
    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/rs/bl;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/rs/bl;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->u:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->u:I

    .line 6
    :goto_1
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/rs/bl;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    if-eqz v5, :cond_2

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/rs/bl;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    if-nez v4, :cond_3

    :cond_2
    if-eqz p3, :cond_0

    .line 7
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->t:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rs/bm;->t:I

    goto :goto_0

    .line 9
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x0

    :goto_2
    if-ge p1, p0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 10
    check-cast p2, Lcom/google/android/libraries/navigation/internal/rs/bj;

    .line 11
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/rs/bj;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ab;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/rs/bj;->a:Lcom/google/android/libraries/navigation/internal/rs/bl;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/rs/bl;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ab;->x(Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
