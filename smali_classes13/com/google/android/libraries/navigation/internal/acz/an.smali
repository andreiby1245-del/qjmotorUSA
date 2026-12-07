.class public final Lcom/google/android/libraries/navigation/internal/acz/an;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final H:Lcom/google/android/libraries/navigation/internal/acz/an;

.field private static volatile J:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public A:Lcom/google/android/libraries/navigation/internal/afb/q;

.field public B:Lcom/google/android/libraries/navigation/internal/acz/aa;

.field public C:Lcom/google/android/libraries/navigation/internal/acz/ae;

.field public D:Lcom/google/android/libraries/navigation/internal/acz/ai;

.field public E:Lcom/google/android/libraries/navigation/internal/acz/ak;

.field public F:I

.field public G:Lcom/google/android/libraries/navigation/internal/acz/s;

.field private I:Ljava/lang/String;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Lcom/google/android/libraries/navigation/internal/acw/u;

.field public r:I

.field public s:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public t:Ljava/lang/String;

.field public u:Lcom/google/android/libraries/navigation/internal/acw/dg;

.field public v:J

.field public w:Lcom/google/android/libraries/navigation/internal/acw/dk;

.field public x:Z

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acz/an;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acz/an;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->p:Ljava/lang/String;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->s:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->I:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic b()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const-string v0, "7.1.0"

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acz/an;->I:Ljava/lang/String;

    return-void
.end method

.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 44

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

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/an;->J:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/acz/an;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/an;->J:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acz/an;->J:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    .line 0
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    return-object v0

    .line 1
    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acz/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acz/i;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acz/an;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acz/an;-><init>()V

    return-object v0

    .line 0
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\u001d\u0000\u0004\u0001z\u001d\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0005\u0005\u1004\u0007\t\u1007\u0015\n\u180c\u0016\u000b\u180c\u0017\r\u180c\u0019\u000f\u180c\u001e\u0016\u180c\u0003,\u10072-\u10083/\u100951\u180c73\u00164\u100897\u1009<9\u1002=:\u1009>@\u1007DB\u1004FH\u1008M`\u1009ab\u1009ce\u1009gs\u1009sv\u10088y\u1004wz\u1009x"

    .line 1
    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    sget-object v7, Lcom/google/android/libraries/navigation/internal/agi/lp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v8, "f"

    sget-object v9, Lcom/google/android/libraries/navigation/internal/agi/o;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v10, "h"

    sget-object v11, Lcom/google/android/libraries/navigation/internal/acz/j;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v12, "i"

    const-string v13, "j"

    const-string v14, "k"

    sget-object v15, Lcom/google/android/libraries/navigation/internal/acz/al;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v16, "l"

    const-string v18, "m"

    sget-object v19, Lcom/google/android/libraries/navigation/internal/acz/ab;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v20, "n"

    sget-object v21, Lcom/google/android/libraries/navigation/internal/acz/x;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v22, "g"

    sget-object v23, Lcom/google/android/libraries/navigation/internal/acz/v;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v24, "o"

    const-string v25, "p"

    const-string v26, "q"

    const-string v27, "r"

    sget-object v28, Lcom/google/android/libraries/navigation/internal/acz/t;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v29, "s"

    const-string v30, "I"

    const-string v31, "u"

    const-string v32, "v"

    const-string v33, "w"

    const-string v34, "x"

    const-string v35, "y"

    const-string v36, "z"

    const-string v37, "A"

    const-string v38, "B"

    const-string v39, "C"

    const-string v40, "E"

    const-string v41, "t"

    const-string v42, "F"

    const-string v43, "G"

    move-object/from16 v17, v15

    filled-new-array/range {v2 .. v43}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/an;->H:Lcom/google/android/libraries/navigation/internal/acz/an;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    .line 0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
