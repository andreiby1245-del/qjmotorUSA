.class public final Lcom/google/android/libraries/navigation/internal/acw/bc;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final t:Lcom/google/android/libraries/navigation/internal/acw/bc;

.field private static volatile y:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/acw/eu;

.field public e:Lcom/google/android/libraries/navigation/internal/acw/ac;

.field public f:J

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public h:Lcom/google/android/libraries/navigation/internal/acw/q;

.field public i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public j:Lcom/google/android/libraries/navigation/internal/acw/ew;

.field public k:Lcom/google/android/libraries/navigation/internal/acw/fc;

.field public l:Lcom/google/android/libraries/navigation/internal/acw/ae;

.field public m:Lcom/google/android/libraries/navigation/internal/acw/cw;

.field public n:Lcom/google/android/libraries/navigation/internal/acw/i;

.field public o:Lcom/google/android/libraries/navigation/internal/acw/da;

.field public p:I

.field public q:Lcom/google/android/libraries/navigation/internal/acw/dm;

.field public r:Lcom/google/android/libraries/navigation/internal/acw/bi;

.field public s:Lcom/google/android/libraries/navigation/internal/acw/ai;

.field private u:Lcom/google/android/libraries/navigation/internal/acw/w;

.field private v:Lcom/google/android/libraries/navigation/internal/acw/bs;

.field private w:Lcom/google/android/libraries/navigation/internal/acw/em;

.field private x:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acw/bc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->t:Lcom/google/android/libraries/navigation/internal/acw/bc;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/acw/bc;->x:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acw/bc;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acw/bc;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->x:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/bc;->t:Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->t:Lcom/google/android/libraries/navigation/internal/acw/bc;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acw/bb;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acw/bb;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acw/bc;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acw/bc;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u0013\u0000\u0002\u0003?\u0013\u0000\u0002\u0006\u0003\u1004\u0002\u0010\u1409\u000c\u0011\u1409\r\u0012\u1009\u0006\u0013\u1009\u000e\u0014\u1009\u000f\u0015\u1009\u0010\u0016\u1409\u0011\u0018\u1002\u0007\u0019\u1004\u0013\u001b\u041b\u001c\u1009\u0015\u001d\u1409\u0016\u001f\u1009\t#\'$\u1409\u0008/\u1009 3\u1009$?\u1009\u0005"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "j"

    const-string v6, "k"

    const-string v7, "e"

    const-string v8, "l"

    const-string v9, "m"

    const-string v10, "n"

    const-string v11, "o"

    const-string v12, "f"

    const-string v13, "p"

    const-string v14, "g"

    const-class v15, Lcom/google/android/libraries/navigation/internal/acw/ba;

    const-string v16, "q"

    const-string v17, "v"

    const-string v18, "h"

    const-string v19, "i"

    const-string v20, "u"

    const-string v21, "r"

    const-string v22, "w"

    const-string v23, "d"

    filled-new-array/range {v2 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/bc;->t:Lcom/google/android/libraries/navigation/internal/acw/bc;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/acw/bc;->x:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
