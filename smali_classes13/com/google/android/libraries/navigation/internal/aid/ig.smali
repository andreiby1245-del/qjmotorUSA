.class public final Lcom/google/android/libraries/navigation/internal/aid/ig;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field private static volatile B:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field public static final z:Lcom/google/android/libraries/navigation/internal/aid/ig;


# instance fields
.field private A:B

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/libraries/navigation/internal/aid/iq;

.field public d:Lcom/google/android/libraries/navigation/internal/ady/av;

.field public e:Lcom/google/android/libraries/navigation/internal/aid/ib;

.field public f:Lcom/google/android/libraries/navigation/internal/aid/io;

.field public g:Lcom/google/android/libraries/navigation/internal/aid/ah;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public p:Lcom/google/android/libraries/navigation/internal/aic/h;

.field public q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public v:I

.field public w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public x:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public y:Lcom/google/android/libraries/navigation/internal/aiz/bz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/ig;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/ig;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->z:Lcom/google/android/libraries/navigation/internal/aid/ig;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/ig;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->A:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->b:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->j:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->t:Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->u:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->x:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ig;->y:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->A:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->B:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/ig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->B:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->z:Lcom/google/android/libraries/navigation/internal/aid/ig;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->B:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->z:Lcom/google/android/libraries/navigation/internal/aid/ig;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/hh;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/hh;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/ig;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/ig;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u0018\u0000\u0001\u0001\u001b\u0018\u0000\u0007\u0004\u0001\u1409\u0001\u0003\u1009\u0004\u0005\u1409\u0005\u0006\u1008\u0000\u0007\u180c\u0006\u0008\u180c\u0007\t\u180c\u0008\n\u180c\t\u000b\u1004\n\u000c\u041b\r\u001b\u000e\u1009\u000c\u000f\u041b\u0010\u1004\r\u0012\u1004\u000b\u0013\u1009\u0003\u0014\u001b\u0015\u180c\u0011\u0016\u001b\u0017\u1007\u000e\u0018\u1007\u0010\u0019\u001b\u001a\u001b\u001b\u1009\u0002"

    const-string v3, "c"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "b"

    const-string v7, "h"

    sget-object v8, Lcom/google/android/libraries/navigation/internal/adx/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v9, "i"

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/ie;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v11, "j"

    sget-object v12, Lcom/google/android/libraries/navigation/internal/aid/ic;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v13, "k"

    sget-object v14, Lcom/google/android/libraries/navigation/internal/aid/hi;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v15, "l"

    const-string v16, "n"

    const-class v17, Lcom/google/android/libraries/navigation/internal/aid/bh;

    const-string v18, "o"

    const-class v19, Lcom/google/android/libraries/navigation/internal/aid/dy;

    const-string v20, "p"

    const-string v21, "q"

    const-class v22, Lcom/google/android/libraries/navigation/internal/aid/ds;

    const-string v23, "r"

    const-string v24, "m"

    const-string v25, "e"

    const-string v26, "u"

    const-class v27, Lcom/google/android/libraries/navigation/internal/aid/ht;

    const-string v28, "v"

    sget-object v29, Lcom/google/android/libraries/navigation/internal/aid/es;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v30, "w"

    const-class v31, Lcom/google/android/libraries/navigation/internal/aid/hz;

    const-string v32, "s"

    const-string v33, "t"

    const-string v34, "y"

    const-class v35, Lcom/google/android/libraries/navigation/internal/aid/hp;

    const-string v36, "x"

    const-class v37, Lcom/google/android/libraries/navigation/internal/aid/hv;

    const-string v38, "d"

    filled-new-array/range {v2 .. v38}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/ig;->z:Lcom/google/android/libraries/navigation/internal/aid/ig;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ig;->A:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
