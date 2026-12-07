.class public final Lcom/google/android/libraries/navigation/internal/ahq/jp;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final i:Lcom/google/android/libraries/navigation/internal/aiz/br;

.field public static final w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

.field private static volatile y:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public r:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field private x:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/jl;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jl;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->i:Lcom/google/android/libraries/navigation/internal/aiz/br;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jp;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->x:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->o:I

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->r:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 1
    :goto_0
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->x:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0

    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/jm;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jm;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/jp;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u0014\u0000\u0001\u0001\u0016\u0014\u0000\u0003\u0001\u0001\u1006\u0000\u0002\u1004\u0001\u0003\u1006\u0002\u0004\u1004\u0003\u0005\u1004\u0007\u0006\u041b\u0007\u1001\u0012\u0008\u1001\u0013\t\'\n\u1004\u0004\u000b\u1004\u0005\u000c\u081e\r\u1004\n\u000e\u1004\u000f\u000f\u180c\u0010\u0010\u1004\u0008\u0011\u1006\t\u0012\u1007\u0011\u0014\u1001\u0015\u0016\u1001\u0017"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "j"

    const-string v8, "q"

    const-class v9, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    const-string v10, "s"

    const-string v11, "t"

    const-string v12, "r"

    const-string v13, "f"

    const-string v14, "g"

    const-string v15, "h"

    sget-object v16, Lcom/google/android/libraries/navigation/internal/ahq/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v17, "m"

    const-string v18, "n"

    const-string v19, "o"

    sget-object v20, Lcom/google/android/libraries/navigation/internal/ahq/jn;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v21, "k"

    const-string v22, "l"

    const-string v23, "p"

    const-string v24, "u"

    const-string v25, "v"

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->x:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_0
    return-void
.end method

.method public final synthetic e()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->p:Z

    return-void
.end method

.method public final synthetic f()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->n:I

    return-void
.end method

.method public final synthetic g()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->m:I

    return-void
.end method

.method public final synthetic h()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v0, 0x59000000

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->l:I

    return-void
.end method

.method public final synthetic i()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jp;->k:I

    return-void
.end method
