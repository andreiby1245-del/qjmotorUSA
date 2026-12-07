.class public final Lcom/google/android/libraries/navigation/internal/ahq/fe;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

.field private static volatile y:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

.field public g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lcom/google/android/libraries/navigation/internal/ahq/ak;

.field public q:I

.field public r:I

.field public s:Lcom/google/android/libraries/navigation/internal/ahq/p;

.field public t:I

.field public u:I

.field public v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field private x:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fe;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->x:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->i:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->j:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->x:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ez;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fe;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0003\u0002\u0001\u1006\u0000\u0002\u1006\u0001\u0003\u041b\u0004\u1009\u0004\u0005\u1409\u0005\u0006\u1004\u0006\u0007\u1007\t\u0008\'\t\u180c\u0007\n\u180c\u0008\u000b\u100f\n\u000c\u100f\u000b\r\u100f\u000c\u000e\u180c\u000f\u000f\u1009\u0010\u0010\u1004\u0012\u0011\u1004\u0011\u0012\u1009\u0013\u0013\u1004\u0014\u0014\u001b\u0015\u1004\u0015"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-class v6, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "k"

    const-string v11, "e"

    const-string v12, "i"

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v14, "j"

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahq/fa;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v16, "l"

    const-string v17, "m"

    const-string v18, "n"

    const-string v19, "o"

    sget-object v20, Lcom/google/android/libraries/navigation/internal/ahq/fc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v21, "p"

    const-string v22, "r"

    const-string v23, "q"

    const-string v24, "s"

    const-string v25, "t"

    const-string v26, "v"

    const-class v27, Lcom/google/android/libraries/navigation/internal/ahq/en;

    const-string v28, "u"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->x:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_0
    return-void
.end method

.method public final synthetic e()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->h:I

    return-void
.end method
