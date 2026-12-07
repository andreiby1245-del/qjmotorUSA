.class public final Lcom/google/android/libraries/navigation/internal/acu/bf;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final x:Lcom/google/android/libraries/navigation/internal/acu/bf;

.field private static volatile y:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Lcom/google/android/libraries/navigation/internal/acu/bj;

.field public u:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public v:J

.field public w:Lcom/google/android/libraries/navigation/internal/ajj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acu/bf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->x:Lcom/google/android/libraries/navigation/internal/acu/bf;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->s:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->u:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 32

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->x:Lcom/google/android/libraries/navigation/internal/acu/bf;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    .line 5
    throw v0

    .line 2
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->x:Lcom/google/android/libraries/navigation/internal/acu/bf;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acu/ay;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acu/ay;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acu/bf;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\u0016\u0000\u0001\u0001 \u0016\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u1008\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\t\u1008\u0008\n\u180c\t\u000c\u1007\u000b\r\u180c\r\u000f\u1004\u000f\u0010\u1004\u0010\u0011\u1004\u0011\u0012\u180c\u0012\u0014\u180c\u0013\u0015\u180c\u0014\u0017\u1008\u0016\u0018\u1009\u0017\u001d\u001b\u001f\u1002\u001d \u1009\u001e"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    sget-object v6, Lcom/google/android/libraries/navigation/internal/acu/bb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    sget-object v13, Lcom/google/android/libraries/navigation/internal/acu/az;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v14, "k"

    const-string v15, "l"

    sget-object v16, Lcom/google/android/libraries/navigation/internal/agb/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v17, "m"

    const-string v18, "n"

    const-string v19, "o"

    const-string v20, "p"

    sget-object v21, Lcom/google/android/libraries/navigation/internal/acu/bd;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v22, "q"

    sget-object v23, Lcom/google/android/libraries/navigation/internal/agi/lp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v24, "r"

    sget-object v25, Lcom/google/android/libraries/navigation/internal/agi/o;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v26, "s"

    const-string v27, "t"

    const-string v28, "u"

    const-class v29, Lcom/google/android/libraries/navigation/internal/acu/av;

    const-string v30, "v"

    const-string v31, "w"

    filled-new-array/range {v2 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->x:Lcom/google/android/libraries/navigation/internal/acu/bf;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
