.class public final Lcom/google/android/libraries/navigation/internal/uk/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# static fields
.field public static final a:J


# instance fields
.field private final A:Ljava/util/Set;

.field private final B:Ljava/util/Optional;

.field private final C:Lcom/google/android/libraries/navigation/internal/up/c;

.field private D:J

.field private E:Ljava/lang/Long;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final F:Ljava/util/List;

.field private final G:Lcom/google/android/libraries/navigation/internal/uk/q;

.field private final H:Lcom/google/android/libraries/navigation/internal/uk/p;

.field private final I:Lcom/google/android/libraries/navigation/internal/xb/em;

.field public b:Lcom/google/android/libraries/navigation/internal/uk/y;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/google/android/libraries/navigation/internal/uk/ae;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/uk/h;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/libraries/navigation/internal/uk/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:D

.field public h:D

.field public i:J

.field public j:D

.field public k:Z

.field public l:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public m:I

.field public n:Lcom/google/android/libraries/navigation/internal/tl/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public volatile q:Z

.field public r:I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final s:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final t:Lcom/google/android/libraries/navigation/internal/sz/m;

.field private final u:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final v:Ljava/util/concurrent/Executor;

.field private final w:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final x:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final y:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final z:Lcom/google/android/libraries/navigation/internal/up/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/uk/r;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/up/a;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/xb/em;Ljava/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->F:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->m:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->o:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->p:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->q:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->s:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->t:Lcom/google/android/libraries/navigation/internal/sz/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->u:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->v:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->w:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->x:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->y:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->C:Lcom/google/android/libraries/navigation/internal/up/c;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->z:Lcom/google/android/libraries/navigation/internal/up/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->A:Ljava/util/Set;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->I:Lcom/google/android/libraries/navigation/internal/xb/em;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->B:Ljava/util/Optional;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uk/q;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/uk/q;-><init>(Lcom/google/android/libraries/navigation/internal/uk/r;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->G:Lcom/google/android/libraries/navigation/internal/uk/q;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uk/p;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/uk/p;-><init>(Lcom/google/android/libraries/navigation/internal/uk/r;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->H:Lcom/google/android/libraries/navigation/internal/uk/p;

    return-void
.end method

.method private final f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->w:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->D:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method private final g()I
    .locals 4

    const-wide/16 v0, 0x0

    .line 1
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->j:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adc/b;->b(DLjava/math/RoundingMode;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 10

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->r:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uk/y;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/uk/y;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->b:Lcom/google/android/libraries/navigation/internal/uk/y;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uk/ae;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/uk/ae;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->c:Lcom/google/android/libraries/navigation/internal/uk/ae;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uk/h;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/uk/h;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->d:Lcom/google/android/libraries/navigation/internal/uk/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->C:Lcom/google/android/libraries/navigation/internal/up/c;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/up/c;->r()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/uk/v;

    .line 5
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/uk/v;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->e:Lcom/google/android/libraries/navigation/internal/uk/v;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->w:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->D:J

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->z:Lcom/google/android/libraries/navigation/internal/up/a;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/up/a;->a()V

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->g:D

    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->h:D

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->i:J

    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->j:D

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->y:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 9
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ka/z;->ac:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->k:Z

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->E:Ljava/lang/Long;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->F:Ljava/util/List;

    .line 10
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->o:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->p:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->q:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->A:Ljava/util/Set;

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tu/f;

    .line 12
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/tu/f;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->I:Lcom/google/android/libraries/navigation/internal/xb/em;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/em;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/em;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/up/c;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/up/c;->b(Ljava/lang/String;)V

    .line 14
    :goto_1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->s:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->v:Ljava/util/concurrent/Executor;

    .line 16
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 17
    invoke-static {v4, v7}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/t;

    .line 18
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uk/t;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x0

    const-class v2, Lcom/google/android/libraries/navigation/internal/vr/a;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uk/t;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/vr/a;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/t;

    .line 19
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uk/t;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x1

    const-class v2, Lcom/google/android/libraries/navigation/internal/un/f;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uk/t;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/un/f;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/t;

    .line 20
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uk/t;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x2

    const-class v2, Lcom/google/android/libraries/navigation/internal/tv/a;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uk/t;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/tv/a;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/t;

    .line 21
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uk/t;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x3

    const-class v2, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uk/t;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/t;

    .line 22
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uk/t;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x4

    const-class v2, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uk/t;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/t;

    .line 23
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uk/t;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x5

    const-class v2, Lcom/google/android/libraries/navigation/internal/un/b;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uk/t;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/un/b;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/t;

    .line 24
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uk/t;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x6

    const-class v2, Lcom/google/android/libraries/navigation/internal/un/a;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uk/t;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/un/a;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/t;

    .line 25
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uk/t;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x7

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/g;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uk/t;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ty/g;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/t;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->I:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 26
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uk/t;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0x8

    const-class v2, Lcom/google/android/libraries/navigation/internal/xd/f;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uk/t;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/xd/f;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    invoke-interface {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->t:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->G:Lcom/google/android/libraries/navigation/internal/uk/q;

    .line 28
    invoke-interface {v0, v1, v7}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->u:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->H:Lcom/google/android/libraries/navigation/internal/uk/p;

    .line 29
    invoke-interface {v0, v1, v7}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Z)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->t:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->G:Lcom/google/android/libraries/navigation/internal/uk/q;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->u:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->H:Lcom/google/android/libraries/navigation/internal/uk/p;

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->s:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acw/cw;->aj:Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/cb;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/cj;->a:I

    if-eq v0, v3, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->r:I

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->d:I

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/2addr v0, v2

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    goto :goto_0

    .line 9
    :cond_1
    throw v1

    .line 10
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uk/r;->f()I

    move-result v0

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->n:I

    .line 14
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uk/r;->g()I

    move-result v0

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->o:I

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uk/r;->d()I

    move-result v0

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->p:I

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->p:Z

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    const/high16 v5, -0x80000000

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->z:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->o:Z

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    const/high16 v5, 0x80000

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->t:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->k:Z

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_8

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    const/high16 v5, 0x1000000

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->w:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->y:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 31
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vq/c;->d(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/vq/b;

    move-result-object v3

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/vq/b;->d:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_9

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_58

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->x:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    const/high16 v5, 0x2000000

    or-int/2addr v3, v5

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    .line 36
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->aO:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 37
    invoke-interface {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v3

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_a

    .line 39
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->A:Z

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->q:Z

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_b

    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->ai:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->F:Ljava/util/List;

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_c

    .line 46
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->ah:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 48
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_d

    .line 49
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->ah:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_d
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->ah:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 50
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_e
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->aK:Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string v4, ""

    .line 51
    invoke-interface {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_f

    .line 53
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->af:Ljava/lang/String;

    :cond_10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->V:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v4, 0x0

    .line 56
    invoke-interface {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_11

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bo;->a:I

    goto :goto_1

    .line 116
    :cond_11
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->W:Lcom/google/android/libraries/navigation/internal/ka/s;

    .line 57
    sget-object v7, Lcom/google/android/libraries/navigation/internal/xc/p;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/xc/p;->d:I

    .line 58
    invoke-interface {v0, v3, v7}, Lcom/google/android/libraries/navigation/internal/ka/f;->g(Lcom/google/android/libraries/navigation/internal/ka/s;I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/xc/p;->a(I)Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 59
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/xc/p;->ordinal()I

    move-result v3

    if-eqz v3, :cond_14

    if-eq v3, v2, :cond_13

    if-ne v3, v5, :cond_12

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bo;->a:I

    goto :goto_1

    :cond_12
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_13
    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bo;->b:I

    goto :goto_1

    :cond_14
    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bo;->c:I

    goto :goto_1

    :cond_15
    move v3, v4

    :goto_1
    if-eqz v3, :cond_17

    .line 56
    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_16

    .line 61
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/cw;

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/acw/cw;->y:I

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    const/high16 v8, 0x8000000

    or-int/2addr v3, v8

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    :cond_17
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->cg:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 63
    invoke-interface {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v0

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_18

    .line 65
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    const v7, 0x8000

    or-int/2addr v4, v7

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    iput-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->ag:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->b:Lcom/google/android/libraries/navigation/internal/uk/y;

    if-eqz v0, :cond_2f

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uk/y;->c:Ljava/util/List;

    .line 67
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    goto/16 :goto_3

    .line 68
    :cond_19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uk/y;->a()Lcom/google/android/libraries/navigation/internal/uk/w;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uk/y;->b:Lcom/google/android/libraries/navigation/internal/uk/x;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1a

    .line 70
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/uk/x;->a:Lcom/google/android/libraries/navigation/internal/acw/co;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cp;

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->ae:Lcom/google/android/libraries/navigation/internal/acw/cp;

    iget v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1b

    .line 74
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->e:I

    iget v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/2addr v4, v5

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->g:I

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1c

    .line 77
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->l:I

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->i:I

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1d

    .line 80
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->f:I

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    if-eqz v4, :cond_1f

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->h:I

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1e

    .line 83
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->g:I

    :cond_1f
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->j:I

    if-lez v4, :cond_21

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_20

    .line 86
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->h:I

    :cond_21
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->k:I

    if-lez v4, :cond_23

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_22

    .line 89
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->i:I

    :cond_23
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->l:I

    if-lez v4, :cond_25

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_24

    .line 92
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_24
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 93
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v4, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->j:I

    :cond_25
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uk/y;->d:Ljava/util/List;

    .line 94
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cm;

    .line 95
    sget-object v9, Lcom/google/android/libraries/navigation/internal/acw/cn;->c:Lcom/google/android/libraries/navigation/internal/acw/cn;

    .line 96
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/ck;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_26

    .line 98
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/acw/ck;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 99
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acw/cn;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acw/cm;->d:I

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/acw/cn;->b:I

    iget v8, v10, Lcom/google/android/libraries/navigation/internal/acw/cn;->a:I

    or-int/2addr v8, v2

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/acw/cn;->a:I

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_27

    .line 101
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/cn;

    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 104
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v11

    if-nez v11, :cond_28

    .line 105
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v10

    iput-object v10, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_28
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 106
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_29
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uk/y;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v4, :cond_2b

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uk/y;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v4, :cond_2b

    .line 107
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/uk/y;->b(Lcom/google/android/libraries/navigation/internal/uk/w;)I

    move-result v0

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2a

    .line 109
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 110
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    const/high16 v9, 0x100000

    or-int/2addr v8, v9

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->u:I

    :cond_2b
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->c:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    if-eqz v0, :cond_2d

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2c

    .line 112
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->m:I

    :cond_2d
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->m:Lcom/google/android/libraries/navigation/internal/acw/di;

    if-eqz v0, :cond_2f

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2e

    .line 115
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->k:Lcom/google/android/libraries/navigation/internal/acw/di;

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    .line 67
    :cond_2f
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->c:Lcom/google/android/libraries/navigation/internal/uk/ae;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/ae;->f:Ljava/util/List;

    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cv;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_30

    .line 119
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_30
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 122
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v9

    if-nez v9, :cond_31

    .line 123
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v8

    iput-object v8, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_31
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 124
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_32
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->d:Lcom/google/android/libraries/navigation/internal/uk/h;

    if-eqz v0, :cond_39

    .line 125
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uk/h;->b()I

    move-result v3

    if-eqz v3, :cond_34

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_33

    .line 127
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_33
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->B:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    :cond_34
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uk/h;->b:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 129
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 130
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_35

    .line 131
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_35
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 132
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->C:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uk/h;->c:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 134
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 135
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_36

    .line 136
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_36
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->D:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uk/h;->d:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 139
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 140
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_37

    .line 141
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_37
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 142
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->E:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/uk/h;->e:D

    double-to-int v0, v3

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_38

    .line 145
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_38
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 146
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    const/high16 v8, 0x40000

    or-int/2addr v4, v8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acw/cw;->s:I

    :cond_39
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->C:Lcom/google/android/libraries/navigation/internal/up/c;

    .line 147
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/up/c;->q(Lcom/google/android/libraries/navigation/internal/acw/cb;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->e:Lcom/google/android/libraries/navigation/internal/uk/v;

    if-eqz v0, :cond_53

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uk/v;->d:Lcom/google/android/libraries/navigation/internal/acw/d;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uk/v;->b:Lcom/google/android/libraries/navigation/internal/uk/u;

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->a:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 148
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v8

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3a

    .line 150
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3a
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->F:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->b:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 153
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v8

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 154
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3b

    .line 155
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3b
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 156
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->G:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->c:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 158
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v8

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 159
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3c

    .line 160
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3c
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 161
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->H:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->d:I

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3d

    .line 164
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3d
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 165
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->I:I

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->e:I

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 166
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3e

    .line 167
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3e
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 168
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->J:I

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->f:I

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 169
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3f

    .line 170
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3f
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 171
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/2addr v7, v10

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/acw/cw;->N:I

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->h:I

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 172
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_40

    .line 173
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_40
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 174
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->K:I

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->i:I

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 175
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_41

    .line 176
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_41
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 177
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->M:I

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->g:I

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 178
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_42

    .line 179
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_42
    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 180
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cw;->L:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->j:I

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 181
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_43

    .line 182
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_43
    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    or-int/lit16 v8, v8, 0x4000

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acw/cw;->a:I

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/acw/cw;->q:I

    if-eqz v3, :cond_45

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 184
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_44

    .line 185
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_44
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 186
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->O:Lcom/google/android/libraries/navigation/internal/acw/d;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    or-int/2addr v3, v6

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    :cond_45
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/v;->a:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 187
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v3

    invoke-interface {v3}, Lit/unimi/dsi/fastutil/longs/LongSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 188
    invoke-interface {v0, v6, v7}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/uk/u;

    .line 189
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acw/ch;->m:Lcom/google/android/libraries/navigation/internal/acw/ch;

    .line 190
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cg;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 191
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_46

    .line 192
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_46
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 193
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/ch;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/2addr v10, v2

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iput-wide v6, v9, Lcom/google/android/libraries/navigation/internal/acw/ch;->b:J

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->a:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 194
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v6

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 195
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_47

    .line 196
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_47
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 197
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ch;

    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->f:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->b:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 199
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v6

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 200
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_48

    .line 201
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_48
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 202
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ch;

    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->j:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->c:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 204
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/lj/g;->b()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v6

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 205
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_49

    .line 206
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_49
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 207
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ch;

    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->g:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->d:I

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 209
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4a

    .line 210
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4a
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 211
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ch;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->h:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->e:I

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 212
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4b

    .line 213
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4b
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 214
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ch;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->i:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->f:I

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 215
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4c

    .line 216
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4c
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 217
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ch;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->l:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->h:I

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 218
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4d

    .line 219
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4d
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 220
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ch;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->k:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->i:I

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 221
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4e

    .line 222
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4e
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 223
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ch;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->e:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->g:I

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 224
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4f

    .line 225
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4f
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 226
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ch;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/ch;->d:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/uk/u;->j:I

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 227
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_50

    .line 228
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_50
    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/acw/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 229
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/ch;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    or-int/2addr v7, v5

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acw/ch;->a:I

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/acw/ch;->c:I

    .line 230
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/ch;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 231
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_51

    .line 232
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_51
    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 233
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acw/cw;->P:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 235
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_52

    .line 236
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/acw/cw;->P:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_52
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/acw/cw;->P:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 237
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_53
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->A:Ljava/util/Set;

    .line 238
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tu/f;

    .line 239
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/tu/f;->b()V

    goto :goto_6

    .line 240
    :cond_54
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->x:Lcom/google/android/libraries/navigation/internal/le/af;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/un/e;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->l:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v4, :cond_55

    .line 241
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/dv/u;->D()Lcom/google/android/libraries/navigation/internal/ajg/h;

    move-result-object v1

    :cond_55
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->w:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v3, p1, v1, v4}, Lcom/google/android/libraries/navigation/internal/un/e;-><init>(Lcom/google/android/libraries/navigation/internal/acw/cw;Lcom/google/android/libraries/navigation/internal/ajg/h;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 242
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/le/af;->i(Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/lh/c;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->d:Lcom/google/android/libraries/navigation/internal/uk/h;

    if-eqz p1, :cond_56

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->B:Ljava/util/Optional;

    .line 243
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_56

    .line 244
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/bq/a;->a()V

    .line 245
    :cond_56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_57

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tu/f;

    .line 246
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tu/f;->a()V

    goto :goto_7

    :cond_57
    return-void

    .line 35
    :cond_58
    throw v1
.end method

.method public final c(JLcom/google/android/libraries/navigation/internal/tl/c;Lcom/google/android/libraries/navigation/internal/tl/c;)V
    .locals 19
    .param p4    # Lcom/google/android/libraries/navigation/internal/tl/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const-string v5, " from a ByteString threw an IOException (should never happen)."

    .line 1
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/uk/r;->b:Lcom/google/android/libraries/navigation/internal/uk/y;

    if-eqz v6, :cond_f

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/uk/r;->w:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v7, v9, v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 2
    :goto_0
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/uk/y;->c:Ljava/util/List;

    .line 3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    .line 4
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->c:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 5
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v13

    .line 6
    invoke-static {v11, v13}, Lcom/google/android/libraries/navigation/internal/uk/y;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 18
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->a:J

    sub-long v13, v9, v14

    .line 19
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->e:Lcom/google/android/libraries/navigation/internal/bf/bd;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/bf/bd;->a:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-eq v0, v11, :cond_2

    iget-object v0, v12, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    if-ne v0, v11, :cond_2

    sget-wide v16, Lcom/google/android/libraries/navigation/internal/uk/y;->a:J

    cmp-long v0, v13, v16

    if-ltz v0, :cond_7

    .line 20
    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_8

    const/4 v0, 0x0

    .line 21
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-wide v13, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->a:J

    sub-long/2addr v9, v13

    sget-wide v13, Lcom/google/android/libraries/navigation/internal/uk/y;->a:J

    cmp-long v9, v9, v13

    if-gez v9, :cond_8

    .line 22
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v0, v9, Lcom/google/android/libraries/navigation/internal/uk/w;->c:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    .line 23
    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/uk/y;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_4

    .line 7
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 v11, 0x0

    .line 8
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, v6, Lcom/google/android/libraries/navigation/internal/uk/y;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_6

    .line 9
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-boolean v12, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    if-eqz v12, :cond_5

    .line 10
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/bf/ae;->c()Z

    move-result v12

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    iput-boolean v12, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->g:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    sub-int/2addr v12, v0

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->g:I

    iget v0, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->h:I

    int-to-long v14, v0

    .line 11
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/bf/ae;->d()Ljava/time/Duration;

    move-result-object v0

    invoke-static {v0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v16

    sub-long v14, v14, v16

    long-to-int v0, v14

    iput v0, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->h:I

    iget v0, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->i:I

    int-to-long v14, v0

    check-cast v13, Lcom/google/android/libraries/navigation/internal/bf/k;

    iget-object v0, v13, Lcom/google/android/libraries/navigation/internal/bf/k;->a:Ljava/time/Duration;

    .line 12
    invoke-static {v0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v12

    sub-long/2addr v14, v12

    long-to-int v0, v14

    iput v0, v11, Lcom/google/android/libraries/navigation/internal/uk/w;->i:I

    .line 8
    :cond_6
    :goto_3
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->k()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    move-object v13, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/uk/w;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    const/4 v14, 0x0

    new-array v15, v14, [Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 15
    invoke-virtual {v0, v15}, Lcom/google/android/libraries/navigation/internal/acd/ei;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/bf/ck;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object/from16 v18, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v11

    move-object/from16 v11, v18

    invoke-direct/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/uk/w;-><init>(JLcom/google/android/libraries/navigation/internal/ail/an;[Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 16
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :goto_4
    move-object v0, v8

    .line 24
    :goto_5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    iput-object v10, v8, Lcom/google/android/libraries/navigation/internal/uk/w;->e:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 25
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget v10, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/uk/w;->g:I

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    .line 26
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/uk/w;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/ae;->c()Z

    move-result v11

    iput-boolean v11, v10, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    .line 27
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/uk/w;

    .line 28
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/ae;->d()Ljava/time/Duration;

    move-result-object v11

    invoke-static {v11}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v11

    long-to-int v11, v11

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/uk/w;->h:I

    .line 29
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/uk/w;

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/k;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/k;->a:Ljava/time/Duration;

    invoke-static {v8}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v11

    long-to-int v8, v11

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/uk/w;->i:I

    .line 30
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->K:Ljava/time/Duration;

    .line 31
    invoke-static {v10}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/uk/w;->j:I

    .line 32
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->L:Ljava/time/Duration;

    .line 33
    invoke-static {v10}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/uk/w;->k:I

    .line 34
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->N:Ljava/time/Duration;

    .line 35
    invoke-static {v10}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v10

    long-to-int v10, v10

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/uk/w;->l:I

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->X:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v8, :cond_8

    .line 36
    sget-object v9, Lcom/google/android/libraries/navigation/internal/acw/di;->a:Lcom/google/android/libraries/navigation/internal/acw/di;

    .line 37
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acw/dh;

    .line 38
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/w;

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->m:Lcom/google/android/libraries/navigation/internal/acw/di;

    .line 39
    :try_start_0
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/x;->p()Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object v0

    .line 40
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 41
    sget v8, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 40
    invoke-virtual {v9, v0, v8}, Lcom/google/android/libraries/navigation/internal/aiz/b;->n(Lcom/google/android/libraries/navigation/internal/aiz/ac;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    const/4 v11, 0x0

    .line 42
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/uk/y;->c:Ljava/util/List;

    .line 46
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/w;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/di;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->m:Lcom/google/android/libraries/navigation/internal/acw/di;

    goto :goto_6

    :catch_0
    move-exception v0

    .line 45
    new-instance v8, Ljava/lang/RuntimeException;

    const-string v10, "Reading "

    .line 43
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x46

    .line 44
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 43
    invoke-direct {v8, v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8

    :catch_1
    move-exception v0

    .line 45
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 43
    :catch_2
    const-string v0, "Could not convert a serializedRoadTrafficExperimentalData bytes into RoadTrafficLoggedExperimentalData"

    const/16 v5, 0x6af

    .line 47
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 46
    :cond_8
    :goto_6
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/uk/y;->b:Lcom/google/android/libraries/navigation/internal/uk/x;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 48
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bd;->ordinal()I

    move-result v4

    if-eqz v4, :cond_d

    const/4 v7, 0x1

    if-eq v4, v7, :cond_b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    goto :goto_7

    .line 51
    :cond_9
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/x;->a:Lcom/google/android/libraries/navigation/internal/acw/co;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_a

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/cp;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->a:I

    or-int/2addr v4, v5

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->a:I

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->c:Z

    goto :goto_7

    .line 60
    :cond_b
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/x;->a:Lcom/google/android/libraries/navigation/internal/acw/co;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_c

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/cp;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->a:I

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->d:Z

    goto :goto_7

    .line 54
    :cond_d
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/x;->a:Lcom/google/android/libraries/navigation/internal/acw/co;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_e

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/cp;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->a:I

    const/4 v7, 0x1

    or-int/2addr v4, v7

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->a:I

    iput-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/acw/cp;->b:Z

    .line 48
    :cond_f
    :goto_7
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/uk/r;->e:Lcom/google/android/libraries/navigation/internal/uk/v;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uk/v;->b:Lcom/google/android/libraries/navigation/internal/uk/u;

    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/uk/u;->a(J)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/v;->a:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 59
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/uk/u;

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/uk/u;->a(J)V

    goto :goto_8

    :cond_10
    return-void
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->h:D

    neg-double v0, v0

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adc/b;->b(DLjava/math/RoundingMode;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/he/k;->f(Ljava/time/Duration;Z)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->g:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->h:D

    add-double/2addr v0, v2

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 3
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adc/b;->b(DLjava/math/RoundingMode;)I

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->g:D

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 4
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adc/b;->b(DLjava/math/RoundingMode;)I

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "DURATION_SECONDS"

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uk/r;->f()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "SAVED_TIME"

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uk/r;->d()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "WASTED_TIME"

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uk/r;->g()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "REACHED_DESTINATION"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->o:Z

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "HAS_BLUETOOTH_AUDIO_CONNECTION"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->p:Z

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "routeStats"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->b:Lcom/google/android/libraries/navigation/internal/uk/y;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "stepCompletionStats"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->c:Lcom/google/android/libraries/navigation/internal/uk/ae;

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "locationStats"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->d:Lcom/google/android/libraries/navigation/internal/uk/h;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "textToSpeechStats"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->C:Lcom/google/android/libraries/navigation/internal/up/c;

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "routeSnappingStats"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->e:Lcom/google/android/libraries/navigation/internal/uk/v;

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
