.class public final Lcom/google/android/libraries/navigation/internal/ake/pz;
.super Lcom/google/android/libraries/navigation/internal/aiz/be;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# static fields
.field private static volatile A:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field public static final y:Lcom/google/android/libraries/navigation/internal/ake/pz;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/aic/an;

.field public f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public k:Lcom/google/android/libraries/navigation/internal/acw/ao;

.field public l:Lcom/google/android/libraries/navigation/internal/acw/bc;

.field public m:Lcom/google/android/libraries/navigation/internal/ake/in;

.field public n:Lcom/google/android/libraries/navigation/internal/ake/hz;

.field public o:Lcom/google/android/libraries/navigation/internal/ake/rf;

.field public p:Lcom/google/android/libraries/navigation/internal/aic/bg;

.field public q:Lcom/google/android/libraries/navigation/internal/ake/he;

.field public r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public s:Lcom/google/android/libraries/navigation/internal/aic/ad;

.field public t:Lcom/google/android/libraries/navigation/internal/ake/kf;

.field public u:Lcom/google/android/libraries/navigation/internal/ale/o;

.field public v:Lcom/google/android/libraries/navigation/internal/agt/f;

.field public x:Lcom/google/android/libraries/navigation/internal/aio/c;

.field private z:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/pz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/pz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->y:Lcom/google/android/libraries/navigation/internal/ake/pz;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/be;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->z:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->z:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->A:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->A:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->y:Lcom/google/android/libraries/navigation/internal/ake/pz;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->A:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->y:Lcom/google/android/libraries/navigation/internal/ake/pz;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/py;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/py;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/pz;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0004\u0016\u0000\u0001\u0001$\u0016\u0000\u0004\u0008\u0001\u001b\u0002\u1002\u0000\u0003\u1409\u0002\u0004\u1409\u0007\u0005\u1008\u0001\u0011\u1009\u0008\u0013\u1009\n\u0014\u1409\u000b\u0015\u1009\u000c\u0016\u1409\r\u0017\u001b\u0018\u1009\u000f\u0019\u1409\u0010\u001a\u1007\u0003\u001b\u1009\u000e\u001d\u041b\u001e\u1007\u0005\u001f\u1007\u0004 \u041b!\u1009\u0006#\u1009\u0012$\u1409\u0013"

    const-string v3, "b"

    const-class v4, Lcom/google/android/libraries/navigation/internal/ajg/h;

    const-string v5, "c"

    const-string v6, "e"

    const-string v7, "l"

    const-string v8, "d"

    const-string v9, "m"

    const-string v10, "n"

    const-string v11, "o"

    const-string v12, "p"

    const-string v13, "q"

    const-string v14, "r"

    const-class v15, Lcom/google/android/libraries/navigation/internal/aic/be;

    const-string v16, "t"

    const-string v17, "u"

    const-string v18, "g"

    const-string v19, "s"

    const-string v20, "f"

    const-class v21, Lcom/google/android/libraries/navigation/internal/ake/rj;

    const-string v22, "i"

    const-string v23, "h"

    const-string v24, "j"

    const-class v25, Lcom/google/android/libraries/navigation/internal/ake/dd;

    const-string v26, "k"

    const-string v27, "v"

    const-string v28, "x"

    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->y:Lcom/google/android/libraries/navigation/internal/ake/pz;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ake/pz;->z:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
