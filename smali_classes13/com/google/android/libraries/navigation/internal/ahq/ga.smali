.class public final Lcom/google/android/libraries/navigation/internal/ahq/ga;
.super Lcom/google/android/libraries/navigation/internal/aiz/be;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# static fields
.field public static final r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

.field private static volatile t:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:I

.field public q:Lcom/google/android/libraries/navigation/internal/ahq/go;

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ga;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/be;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->s:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/cm;->a:Lcom/google/android/libraries/navigation/internal/aiz/cm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->n:J

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->s:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->t:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->t:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->t:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fx;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ga;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u0010\u0000\u0001\u0001\u0012\u0010\u0000\u0002\u0001\u0001\u100a\u0000\u0002\'\u0003\u1004\t\u0004\u1004\u000b\u0005\u1006\u000c\u0006\u180c\u0003\u0007\u1004\u0001\u0008\u180c\u0004\n\u1004\u0006\u000b\u1002\n\u000c%\r\u1004\u0007\u000e\u1004\u0008\u000f\u180c\u0005\u0011\u1409\u000e\u0012\u1007\u0002"

    const-string v3, "b"

    const-string v4, "d"

    const-string v5, "m"

    const-string v6, "o"

    const-string v7, "p"

    const-string v8, "g"

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahq/fy;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v10, "c"

    const-string v11, "h"

    const-string v13, "j"

    const-string v14, "n"

    const-string v15, "e"

    const-string v16, "k"

    const-string v17, "l"

    const-string v18, "i"

    sget-object v19, Lcom/google/android/libraries/navigation/internal/ahq/dn;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v20, "q"

    const-string v21, "f"

    move-object v12, v9

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->s:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->G(Lcom/google/android/libraries/navigation/internal/aiz/bt;)Lcom/google/android/libraries/navigation/internal/aiz/bt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    :cond_0
    return-void
.end method

.method public final synthetic f()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->j:I

    return-void
.end method
