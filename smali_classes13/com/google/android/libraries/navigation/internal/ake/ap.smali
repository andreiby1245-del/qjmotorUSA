.class public final Lcom/google/android/libraries/navigation/internal/ake/ap;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final U:Lcom/google/android/libraries/navigation/internal/ake/ap;

.field private static volatile V:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lcom/google/android/libraries/navigation/internal/ake/am;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:J

.field public H:J

.field public I:I

.field public J:I

.field public K:Z

.field public L:Lcom/google/android/libraries/navigation/internal/ake/ag;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:I

.field public Q:Lcom/google/android/libraries/navigation/internal/ake/ai;

.field public R:Lcom/google/android/libraries/navigation/internal/agi/h;

.field public S:Ljava/lang/String;

.field public T:J

.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/agm/b;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/ap;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/ap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->U:Lcom/google/android/libraries/navigation/internal/ake/ap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->B:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->C:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->M:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->N:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->O:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ap;->S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 55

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->V:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->V:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/ap;->U:Lcom/google/android/libraries/navigation/internal/ake/ap;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->V:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 4
    throw v0

    .line 2
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->U:Lcom/google/android/libraries/navigation/internal/ake/ap;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/aa;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/aa;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/ap;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/ap;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "k"

    const-string v8, "l"

    const-string v9, "n"

    const-string v10, "p"

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ake/an;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v12, "r"

    const-string v13, "s"

    const-string v14, "u"

    const-string v15, "w"

    sget-object v16, Lcom/google/android/libraries/navigation/internal/ake/ab;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v17, "y"

    const-string v18, "z"

    const-string v19, "A"

    const-string v20, "D"

    const-string v21, "E"

    const-string v22, "F"

    const-string v23, "G"

    const-string v24, "H"

    const-string v25, "K"

    const-string v26, "B"

    const-string v27, "C"

    const-string v28, "L"

    const-string v29, "M"

    const-string v30, "N"

    const-string v31, "v"

    const-string v32, "O"

    const-string v33, "P"

    sget-object v34, Lcom/google/android/libraries/navigation/internal/ake/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v35, "d"

    const-string v36, "f"

    const-string v37, "x"

    const-string v39, "Q"

    const-string v40, "i"

    const-string v41, "j"

    const-string v42, "o"

    sget-object v43, Lcom/google/android/libraries/navigation/internal/ake/je;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v44, "e"

    const-string v45, "R"

    const-string v46, "I"

    sget-object v47, Lcom/google/android/libraries/navigation/internal/agi/lp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v48, "J"

    sget-object v49, Lcom/google/android/libraries/navigation/internal/agi/o;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v50, "S"

    const-string v51, "t"

    const-string v52, "T"

    const-string v53, "q"

    const-string v54, "m"

    move-object/from16 v38, v16

    filled-new-array/range {v2 .. v54}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->U:Lcom/google/android/libraries/navigation/internal/ake/ap;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    const-string v3, "\u0001,\u0000\u0002\u00016,\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0005\u0003\u1008\u0006\u0004\u1008\t\u0005\u1008\n\u0006\u1008\u000c\u0007\u180c\u000f\u0008\u1007\u0011\t\u1007\u0012\n\u1007\u0014\u000b\u180c\u0016\u000c\u1007\u0018\r\u1004\u0019\u000e\u1004\u001a\u0010\u1009\u001d\u0011\u1008\u001e\u0012\u1004\u001f\u0013\u1002 \u0014\u1002!\u0015\u1007$\u0017\u1008\u001b\u0018\u1008\u001c\u0019\u1009&\u001a\u1008\'\u001b\u1008(\u001c\u1007\u0015\u001d\u1008)\u001f\u180c* \u1008\u0001!\u1008\u0003\"\u180c\u0017#\u1009+%\u1008\u0007&\u1002\u0008\'\u180c\r)\u1009\u0002*\u1009-,\u180c\"-\u180c#1\u100822\u1007\u00133\u100234\u1007\u00106\u1004\u000b"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
