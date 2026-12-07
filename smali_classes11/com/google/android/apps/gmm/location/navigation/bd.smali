.class public final Lcom/google/android/apps/gmm/location/navigation/bd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dq/i;


# static fields
.field public static final a:J

.field private static final g:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final c:Lcom/google/android/apps/gmm/location/navigation/ay;

.field d:Z

.field public e:F

.field final f:Ljava/util/List;

.field private final h:Lcom/google/android/apps/gmm/location/navigation/bc;

.field private final i:Lcom/google/android/apps/gmm/location/navigation/bb;

.field private final j:Lcom/google/android/apps/gmm/location/navigation/ba;

.field private final k:Lcom/google/android/apps/gmm/location/navigation/az;

.field private final l:Ljava/util/List;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/List;

.field private final o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com.google.android.apps.gmm.location.navigation.bd"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/bd;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    .line 2
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    .line 3
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/apps/gmm/location/navigation/bd;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    .line 4
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/apps/gmm/location/navigation/bc;

    invoke-direct {v0, p0}, Lcom/google/android/apps/gmm/location/navigation/bc;-><init>(Lcom/google/android/apps/gmm/location/navigation/bd;)V

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->h:Lcom/google/android/apps/gmm/location/navigation/bc;

    new-instance v1, Lcom/google/android/apps/gmm/location/navigation/bb;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/apps/gmm/location/navigation/bb;-><init>(Lcom/google/android/apps/gmm/location/navigation/bd;)V

    iput-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->i:Lcom/google/android/apps/gmm/location/navigation/bb;

    new-instance v2, Lcom/google/android/apps/gmm/location/navigation/ba;

    .line 3
    invoke-direct {v2, p0}, Lcom/google/android/apps/gmm/location/navigation/ba;-><init>(Lcom/google/android/apps/gmm/location/navigation/bd;)V

    iput-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->j:Lcom/google/android/apps/gmm/location/navigation/ba;

    new-instance v3, Lcom/google/android/apps/gmm/location/navigation/az;

    .line 4
    invoke-direct {v3, p0}, Lcom/google/android/apps/gmm/location/navigation/az;-><init>(Lcom/google/android/apps/gmm/location/navigation/bd;)V

    iput-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->k:Lcom/google/android/apps/gmm/location/navigation/az;

    new-instance v4, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->m:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->n:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->o:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->d:Z

    new-instance v5, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/high16 v5, 0x41c80000    # 25.0f

    iput v5, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->e:F

    new-instance v5, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->f:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 13
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->B()Lcom/google/android/libraries/navigation/internal/ake/en;

    move-result-object p4

    iget-object p4, p4, Lcom/google/android/libraries/navigation/internal/ake/en;->d:Lcom/google/android/libraries/navigation/internal/ake/em;

    if-nez p4, :cond_0

    .line 14
    sget-object p4, Lcom/google/android/libraries/navigation/internal/ake/em;->h:Lcom/google/android/libraries/navigation/internal/ake/em;

    :cond_0
    iget-boolean v5, p4, Lcom/google/android/libraries/navigation/internal/ake/em;->a:Z

    iget-boolean v5, p4, Lcom/google/android/libraries/navigation/internal/ake/em;->c:Z

    iget-boolean v5, p4, Lcom/google/android/libraries/navigation/internal/ake/em;->f:Z

    .line 15
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->B()Lcom/google/android/libraries/navigation/internal/ake/en;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/en;->d:Lcom/google/android/libraries/navigation/internal/ake/em;

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/em;->h:Lcom/google/android/libraries/navigation/internal/ake/em;

    :cond_1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/em;->g:I

    iget-boolean p1, p4, Lcom/google/android/libraries/navigation/internal/ake/em;->d:Z

    iget p1, p4, Lcom/google/android/libraries/navigation/internal/ake/em;->b:F

    const/4 p4, 0x0

    cmpl-float p4, p1, p4

    if-eqz p4, :cond_2

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->e:F

    :cond_2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance p4, Lcom/google/android/apps/gmm/location/navigation/bh;

    .line 16
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v6, Lcom/google/android/libraries/navigation/internal/qp/a;

    invoke-direct {p4, v6, v0, v5}, Lcom/google/android/apps/gmm/location/navigation/bh;-><init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bc;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v6, Lcom/google/android/libraries/navigation/internal/qp/a;

    invoke-virtual {p1, v6, p4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance p4, Lcom/google/android/apps/gmm/location/navigation/bg;

    const-class v0, Lcom/google/android/libraries/navigation/internal/ed/ai;

    .line 18
    invoke-direct {p4, v0, v1, v5}, Lcom/google/android/apps/gmm/location/navigation/bg;-><init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bb;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v0, Lcom/google/android/libraries/navigation/internal/ed/ai;

    invoke-virtual {p1, v0, p4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance p4, Lcom/google/android/apps/gmm/location/navigation/bf;

    const-class v0, Lcom/google/android/libraries/navigation/internal/du/h;

    .line 20
    invoke-direct {p4, v0, v2, v5}, Lcom/google/android/apps/gmm/location/navigation/bf;-><init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ba;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v0, Lcom/google/android/libraries/navigation/internal/du/h;

    invoke-virtual {p1, v0, p4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance p4, Lcom/google/android/apps/gmm/location/navigation/be;

    const-class v0, Lcom/google/android/libraries/navigation/internal/i/b;

    .line 22
    invoke-direct {p4, v4, v0, v3, v5}, Lcom/google/android/apps/gmm/location/navigation/be;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/az;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v0, Lcom/google/android/libraries/navigation/internal/i/b;

    invoke-virtual {p1, v0, p4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lcom/google/android/apps/gmm/location/navigation/be;

    const/4 v0, 0x1

    const-class v1, Lcom/google/android/libraries/navigation/internal/eo/c;

    .line 23
    invoke-direct {p4, v0, v1, v3, v5}, Lcom/google/android/apps/gmm/location/navigation/be;-><init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/az;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v0, Lcom/google/android/libraries/navigation/internal/eo/c;

    invoke-virtual {p1, v0, p4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p1

    invoke-interface {p2, v3, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    new-instance p1, Lcom/google/android/apps/gmm/location/navigation/ay;

    invoke-direct {p1, p3}, Lcom/google/android/apps/gmm/location/navigation/ay;-><init>(Lcom/google/android/libraries/navigation/internal/lr/b;)V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/bd;->c:Lcom/google/android/apps/gmm/location/navigation/ay;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method
