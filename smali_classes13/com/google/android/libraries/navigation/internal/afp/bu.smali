.class public final Lcom/google/android/libraries/navigation/internal/afp/bu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ljava/util/Comparator;

.field private static final i:Lcom/google/android/libraries/navigation/internal/ow/o;


# instance fields
.field final c:Lcom/google/android/libraries/navigation/internal/ph/ay;

.field final d:Ljava/lang/String;

.field e:Z

.field final f:I

.field final g:Lcom/google/android/libraries/navigation/internal/ow/x;

.field h:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/bt;->a:Lcom/google/android/libraries/navigation/internal/afp/bt;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/bu;->a:Ljava/util/Comparator;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/bs;->a:Lcom/google/android/libraries/navigation/internal/afp/bs;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/bu;->b:Ljava/util/Comparator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/bu;->i:Lcom/google/android/libraries/navigation/internal/ow/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/ay;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->e:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->h:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->c:Lcom/google/android/libraries/navigation/internal/ph/ay;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/ay;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/az;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->n:I

    const/high16 v2, -0x80000000

    xor-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->f:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 3
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    if-nez v1, :cond_1

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/h;->c:Lcom/google/android/libraries/navigation/internal/ahq/h;

    .line 5
    :cond_1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afp/bu;->i:Lcom/google/android/libraries/navigation/internal/ow/o;

    .line 7
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/o;->m(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1, v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    move-object v0, v1

    .line 7
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->U:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 11
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    :goto_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gs;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/gs;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "pickObject"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->c:Lcom/google/android/libraries/navigation/internal/ph/ay;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "zWithinGrade"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->f:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "featureLocation"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "featureId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "squaredDistanceToPickLocation"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->h:F

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "hasBeenSelectedThisCycle"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bu;->e:Z

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
