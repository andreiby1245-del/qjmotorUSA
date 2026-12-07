.class public Lcom/google/android/libraries/navigation/internal/qm/dm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/al;
.implements Lcom/google/android/libraries/navigation/internal/qu/af;
.implements Lcom/google/android/libraries/navigation/internal/qm/c;


# static fields
.field private static final n:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qm/ht;

.field public final b:Lcom/google/android/libraries/navigation/internal/qm/de;

.field public final c:Lcom/google/android/libraries/navigation/internal/qm/dl;

.field public final d:Lcom/google/android/libraries/navigation/internal/qm/dk;

.field public final e:Lcom/google/android/libraries/navigation/internal/qm/cw;

.field public f:Lcom/google/android/libraries/navigation/internal/qu/cj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:F

.field public final h:Lcom/google/android/libraries/navigation/internal/qm/ai;

.field public final i:Lcom/google/android/libraries/navigation/internal/qm/cq;

.field public final j:Lcom/google/android/libraries/navigation/internal/qm/cv;

.field public volatile k:Lcom/google/android/libraries/navigation/internal/qw/d;

.field public l:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field public final m:Lcom/google/android/libraries/navigation/internal/qm/hc;

.field private final o:Ljava/util/Set;

.field private final p:Ljava/util/Map;

.field private final q:Ljava/util/concurrent/atomic/AtomicLong;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Lcom/google/android/libraries/navigation/internal/qm/gb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qm.dm"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/dm;->n:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/qm/gb;Ljava/util/Map;FLcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qm/hc;ZZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p4

    new-instance p4, Lcom/google/android/libraries/navigation/internal/qm/cw;

    invoke-direct {p4}, Lcom/google/android/libraries/navigation/internal/qm/cw;-><init>()V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->e:Lcom/google/android/libraries/navigation/internal/qm/cw;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/cv;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/qm/cv;-><init>(Lcom/google/android/libraries/navigation/internal/qm/dm;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->j:Lcom/google/android/libraries/navigation/internal/qm/cv;

    .line 3
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->q:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qw/d;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->k:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 4
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    .line 5
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->m:Lcom/google/android/libraries/navigation/internal/qm/hc;

    new-instance p7, Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 6
    invoke-direct {p7}, Lcom/google/android/libraries/navigation/internal/qm/de;-><init>()V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/dl;

    .line 7
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/qm/dl;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->c:Lcom/google/android/libraries/navigation/internal/qm/dl;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/dk;

    .line 8
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/qm/dk;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->d:Lcom/google/android/libraries/navigation/internal/qm/dk;

    new-instance v2, Ljava/util/HashSet;

    .line 9
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->o:Ljava/util/Set;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->s:Lcom/google/android/libraries/navigation/internal/qm/gb;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->p:Ljava/util/Map;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->g:F

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->h:Lcom/google/android/libraries/navigation/internal/qm/ai;

    move-object p3, p2

    move-object p2, p1

    .line 10
    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/cq;

    move p5, p8

    move p6, p9

    invoke-direct/range {p1 .. p6}, Lcom/google/android/libraries/navigation/internal/qm/cq;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/qm/cw;ZZ)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->i:Lcom/google/android/libraries/navigation/internal/qm/cq;

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->m(Lcom/google/android/libraries/navigation/internal/ph/bb;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/qm/cv;->g:Lcom/google/android/libraries/navigation/internal/ph/ae;

    .line 12
    invoke-virtual {p7, p0}, Lcom/google/android/libraries/navigation/internal/qm/de;->i(Lcom/google/android/libraries/navigation/internal/ph/ae;)V

    return-void
.end method

.method private static u(Lcom/google/android/libraries/navigation/internal/ahq/ej;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fj;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 8
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method private final v(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/navigation/internal/pv/b;)Lcom/google/android/libraries/navigation/internal/qm/bf;
    .locals 10
    .param p2    # Lcom/google/android/libraries/navigation/internal/pn/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/qm/dm;->y(Lcom/google/android/libraries/navigation/internal/pv/b;)V

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->s:Lcom/google/android/libraries/navigation/internal/qm/gb;

    iget v3, p4, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    .line 2
    invoke-static {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qm/dm;->z(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qm/gb;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->p:Ljava/util/Map;

    .line 8
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/o;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v2, :cond_0

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 11
    :cond_0
    invoke-static {v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a(Lcom/google/android/libraries/navigation/internal/ahq/d;Lcom/google/android/libraries/navigation/internal/ow/o;)Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    move-result-object v0

    :goto_0
    move-object v2, v0

    .line 11
    iget v7, p4, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->h:Lcom/google/android/libraries/navigation/internal/qm/ai;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->c:Lcom/google/android/libraries/navigation/internal/qm/dl;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-object v8, p0

    move-object v6, p1

    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/qm/bf;-><init>(Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/ph/al;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->e:Lcom/google/android/libraries/navigation/internal/qm/cw;

    .line 13
    invoke-virtual {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/cw;->a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qm/bf;)V

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->p:Ljava/util/Map;

    .line 3
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/o;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v2, :cond_2

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 5
    :cond_2
    invoke-static {v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a(Lcom/google/android/libraries/navigation/internal/ahq/d;Lcom/google/android/libraries/navigation/internal/ow/o;)Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 14
    :catch_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    move-result-object v0

    :goto_1
    move-object v2, v0

    .line 5
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->h:Lcom/google/android/libraries/navigation/internal/qm/ai;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->c:Lcom/google/android/libraries/navigation/internal/qm/dl;

    iget v7, p4, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bf;

    const/4 v9, 0x0

    move-object v8, p0

    move-object v6, p1

    move-object v1, p2

    .line 6
    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/qm/bf;-><init>(Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/ph/al;[B)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->s:Lcom/google/android/libraries/navigation/internal/qm/gb;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/dg;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dg;-><init>(Lcom/google/android/libraries/navigation/internal/qm/dm;Lcom/google/android/libraries/navigation/internal/qm/bf;Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/gb;->b(Ljava/lang/Runnable;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Cannot create point label from line label proto"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final w(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pv/b;)Lcom/google/android/libraries/navigation/internal/qm/ad;
    .locals 7
    .param p3    # Lcom/google/android/libraries/navigation/internal/ph/ba;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qm/dm;->y(Lcom/google/android/libraries/navigation/internal/pv/b;)V

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    :cond_0
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->p:Ljava/util/Map;

    .line 2
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ow/o;

    const/4 p4, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    if-nez v0, :cond_2

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/h;->c:Lcom/google/android/libraries/navigation/internal/ahq/h;

    :cond_2
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/h;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/h;->c:Lcom/google/android/libraries/navigation/internal/ahq/h;

    :cond_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ow/o;->m(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_5
    move-object p2, p4

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->h:Lcom/google/android/libraries/navigation/internal/qm/ai;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/qm/hi;

    iget p3, p3, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ad;

    if-nez p2, :cond_6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qu/cw;->c()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p2

    goto :goto_1

    .line 12
    :cond_6
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/qu/cw;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p2

    .line 6
    :goto_1
    invoke-static {p1, p4, p3, p4, p2}, Lcom/google/android/libraries/navigation/internal/qu/fh;->az(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object v3

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    move-wide v5, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pl/a;

    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/pl/a;-><init>(J)V

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_8

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez p2, :cond_7

    .line 8
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    :cond_7
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ahq/b;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object p4

    if-nez p4, :cond_8

    sget-object p4, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    :cond_8
    move-object v6, p0

    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qm/ad;-><init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ph/al;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qm/di;

    invoke-direct {p0, v6, v0}, Lcom/google/android/libraries/navigation/internal/qm/di;-><init>(Lcom/google/android/libraries/navigation/internal/qm/dm;Lcom/google/android/libraries/navigation/internal/qm/ad;)V

    iget-object p2, v6, Lcom/google/android/libraries/navigation/internal/qm/dm;->s:Lcom/google/android/libraries/navigation/internal/qm/gb;

    .line 10
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qm/dm;->z(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qm/gb;I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/qm/dm;->j:Lcom/google/android/libraries/navigation/internal/qm/cv;

    .line 11
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/cv;->a(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 17
    :cond_9
    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/df;

    invoke-direct {p1, v6, p0}, Lcom/google/android/libraries/navigation/internal/qm/df;-><init>(Lcom/google/android/libraries/navigation/internal/qm/dm;Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/qm/gb;->b(Ljava/lang/Runnable;)V

    .line 11
    :goto_2
    iget-object p0, v6, Lcom/google/android/libraries/navigation/internal/qm/dm;->j:Lcom/google/android/libraries/navigation/internal/qm/cv;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cv;->d:Ljava/util/List;

    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, v6, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 15
    monitor-enter p0

    :try_start_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->e:Ljava/util/Set;

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    .line 16
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 14
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method private static x(Lcom/google/android/libraries/navigation/internal/ph/o;)Lcom/google/android/libraries/navigation/internal/qn/a;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qn/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qn/a;

    return-object p0
.end method

.method private final y(Lcom/google/android/libraries/navigation/internal/pv/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pv/b;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/pv/b;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/an;->a:Lcom/google/android/libraries/navigation/internal/acf/an;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 p1, 0x3b4

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "Unported legacy label creation; crashing app."

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static z(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qm/gb;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/gb;->a()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_6

    .line 2
    sget p1, Lcom/google/android/libraries/navigation/internal/qm/ht;->j:I

    const/4 p1, 0x2

    if-eq p2, p1, :cond_5

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 6
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez p2, :cond_1

    .line 7
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 8
    :cond_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/qm/dm;->u(Lcom/google/android/libraries/navigation/internal/ahq/ej;)Z

    move-result p2

    if-eqz p2, :cond_2

    return v0

    :cond_2
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez p0, :cond_3

    .line 9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 10
    :cond_3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qm/dm;->u(Lcom/google/android/libraries/navigation/internal/ahq/ej;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return v1

    :cond_5
    return v0

    :cond_6
    return v1

    :cond_7
    return v0
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/ph/u;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/dm;->q(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ph/o;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/dm;->x(Lcom/google/android/libraries/navigation/internal/ph/o;)Lcom/google/android/libraries/navigation/internal/qn/a;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/dm;->d(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qn/a;->B()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->e:Lcom/google/android/libraries/navigation/internal/qm/cw;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/o;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/qm/cw;->b(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    instance-of p1, v0, Lcom/google/android/libraries/navigation/internal/qm/bf;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->d:Lcom/google/android/libraries/navigation/internal/qm/dk;

    .line 6
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/bf;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/qm/dk;->c(Lcom/google/android/libraries/navigation/internal/ph/u;)V

    :cond_0
    instance-of p1, v0, Lcom/google/android/libraries/navigation/internal/qm/ad;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/ad;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->e:Ljava/util/Set;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ai;

    .line 8
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ph/o;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/dm;->x(Lcom/google/android/libraries/navigation/internal/ph/o;)Lcom/google/android/libraries/navigation/internal/qn/a;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->o:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->z()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ph/o;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/dm;->x(Lcom/google/android/libraries/navigation/internal/ph/o;)Lcom/google/android/libraries/navigation/internal/qn/a;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->o:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->A()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ph/ae;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/de;->i(Lcom/google/android/libraries/navigation/internal/ph/ae;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ph/ae;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->i:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->f:Lcom/google/android/libraries/navigation/internal/qu/bu;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->h:Ljava/util/Set;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->f:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 5
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/qu/bu;->u(Lcom/google/android/libraries/navigation/internal/ph/ae;)V

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/de;->h()V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/acb/aq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->c:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->a(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/de;->h()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/acb/aq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->c:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->b(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/de;->h()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/ph/ak;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/ph/ak;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->g:Lcom/google/android/libraries/navigation/internal/ph/ak;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->g:Lcom/google/android/libraries/navigation/internal/ph/ak;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->f:Lcom/google/android/libraries/navigation/internal/qu/bu;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/qu/bu;->m(Lcom/google/android/libraries/navigation/internal/ph/ak;)V

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(JDD)Lcom/google/android/libraries/navigation/internal/ph/ak;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->i:Lcom/google/android/libraries/navigation/internal/qm/cq;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ci;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/ci;-><init>(Lcom/google/android/libraries/navigation/internal/qm/cq;J)V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/in;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/in;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/io;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    iput-wide p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/io;->b:J

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/io;

    .line 7
    invoke-static {p3, p4, p5, p6}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/cq;->h(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahq/io;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ph/ak;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ph/ak;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->i:Lcom/google/android/libraries/navigation/internal/qm/cq;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/cj;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/cj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/ck;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/cp;

    const/4 v3, 0x0

    .line 2
    invoke-direct {v2, p0, p1, v3}, Lcom/google/android/libraries/navigation/internal/qm/cp;-><init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/qm/ck;-><init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/qm/cp;)V

    return-object v1
.end method

.method public final bridge synthetic m(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;)Lcom/google/android/libraries/navigation/internal/ph/n;
    .locals 1
    .param p3    # Lcom/google/android/libraries/navigation/internal/ph/ba;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pv/b;->b:Lcom/google/android/libraries/navigation/internal/pv/b;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/qm/dm;->w(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pv/b;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ahq/ig;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/dv;->c:Lcom/google/android/libraries/navigation/internal/ahq/dx;

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dx;->b:Lcom/google/android/libraries/navigation/internal/ahq/dx;

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/dx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->n:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 v0, 0x3de

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_4
    const-string v0, "A banned RenderOpAnnotation was client-injected. It will not be rendered. use_case=%s"

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->b:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->a(Ljava/lang/Object;)Z

    move-result p1

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/de;->g(Z)V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ahq/ig;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/de;->b:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dd;->b(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/de;->g(Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pv/b;)Lcom/google/android/libraries/navigation/internal/qm/aj;
    .locals 10
    .param p2    # Lcom/google/android/libraries/navigation/internal/pn/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/ph/ba;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p4, :cond_0

    .line 1
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object p4, p4, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    if-eq p3, v0, :cond_8

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_7

    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/qm/dm;->y(Lcom/google/android/libraries/navigation/internal/pv/b;)V

    iget p5, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 p5, p5, 0x8

    if-nez p5, :cond_6

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->s:Lcom/google/android/libraries/navigation/internal/qm/gb;

    check-cast p4, Lcom/google/android/libraries/navigation/internal/qm/hi;

    iget v0, p4, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    .line 2
    invoke-static {p1, p5, v0}, Lcom/google/android/libraries/navigation/internal/qm/dm;->z(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/qm/gb;I)Z

    move-result p5

    if-eqz p5, :cond_3

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->p:Ljava/util/Map;

    .line 8
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ow/o;

    .line 9
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :try_start_0
    iget-object p5, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->e:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    if-nez p5, :cond_1

    .line 10
    sget-object p5, Lcom/google/android/libraries/navigation/internal/ahq/hq;->f:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    :cond_1
    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/ahq/hq;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->e:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/hq;->f:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    :cond_2
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/hq;->b:I

    .line 11
    invoke-virtual {p3, p5, v0}, Lcom/google/android/libraries/navigation/internal/ow/o;->o(Lcom/google/android/libraries/navigation/internal/aiz/x;I)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ow/ad;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    :goto_0
    move-object v2, p3

    .line 11
    iget v6, p4, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->h:Lcom/google/android/libraries/navigation/internal/qm/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ar;

    move-object v7, p0

    move-object v5, p1

    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/qm/ar;-><init>(Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/ph/al;)V

    goto :goto_2

    :cond_3
    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->p:Ljava/util/Map;

    .line 3
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ow/o;

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :try_start_1
    iget-object p5, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->e:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    if-nez p5, :cond_4

    .line 4
    sget-object p5, Lcom/google/android/libraries/navigation/internal/ahq/hq;->f:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    :cond_4
    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/ahq/hq;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->e:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    if-nez v0, :cond_5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/hq;->f:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    :cond_5
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/hq;->b:I

    .line 5
    invoke-virtual {p3, p5, v0}, Lcom/google/android/libraries/navigation/internal/ow/o;->o(Lcom/google/android/libraries/navigation/internal/aiz/x;I)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 13
    :catch_1
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ow/ad;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    :goto_1
    move-object v3, p3

    .line 5
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->b:Lcom/google/android/libraries/navigation/internal/qm/de;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->h:Lcom/google/android/libraries/navigation/internal/qm/ai;

    iget v7, p4, Lcom/google/android/libraries/navigation/internal/qm/hi;->d:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/ar;

    const/4 v9, 0x0

    move-object v8, p0

    move-object v6, p1

    move-object v2, p2

    .line 6
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/qm/ar;-><init>(Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/ph/al;[B)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->s:Lcom/google/android/libraries/navigation/internal/qm/gb;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/dh;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/qm/dh;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ar;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/gb;->b(Ljava/lang/Runnable;)V

    move-object v0, v1

    :goto_2
    return-object v0

    .line 15
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot create line label from point label proto"

    .line 13
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_7
    check-cast p4, Lcom/google/android/libraries/navigation/internal/qm/hi;

    .line 14
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/qm/dm;->v(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/navigation/internal/pv/b;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Attempting to create a client-inject label with an unknown vertex encoding"

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/bf;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/pv/b;->a:Lcom/google/android/libraries/navigation/internal/pv/b;

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/qm/dm;->v(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/qm/hi;Lcom/google/android/libraries/navigation/internal/pv/b;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/ad;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/pv/b;->a:Lcom/google/android/libraries/navigation/internal/pv/b;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dm;->w(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pv/b;)Lcom/google/android/libraries/navigation/internal/qm/ad;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/qm/bf;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->e:Lcom/google/android/libraries/navigation/internal/qm/cw;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/cw;->c(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic t(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dm;->j:Lcom/google/android/libraries/navigation/internal/qm/cv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/cv;->a(Ljava/lang/Runnable;)V

    return-void
.end method
