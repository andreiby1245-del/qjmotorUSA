.class public final Lcom/google/android/libraries/navigation/internal/acx/fj;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final U:Lcom/google/android/libraries/navigation/internal/acx/fj;

.field private static volatile V:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Lcom/google/android/libraries/navigation/internal/acw/q;

.field public I:Z

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:I

.field public O:I

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:Lcom/google/android/libraries/navigation/internal/aiz/am;

.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/fj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/fj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->U:Lcom/google/android/libraries/navigation/internal/acx/fj;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/fj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acx/fj;->Q:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acx/fj;->R:I

    const/16 v0, 0x61a8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acx/fj;->S:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->V:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/fj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->V:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/fj;->U:Lcom/google/android/libraries/navigation/internal/acx/fj;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->V:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->U:Lcom/google/android/libraries/navigation/internal/acx/fj;

    return-object v0

    .line 3
    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/fe;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/fe;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/fj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/fj;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "n"

    const-string v16, "o"

    const-string v17, "p"

    const-string v18, "q"

    const-string v19, "r"

    const-string v20, "s"

    const-string v21, "t"

    const-string v22, "u"

    const-string v23, "v"

    const-string v24, "x"

    const-string v25, "y"

    sget-object v26, Lcom/google/android/libraries/navigation/internal/acx/fh;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v27, "z"

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v28, Lcom/google/android/libraries/navigation/internal/ail/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v29, "w"

    const-string v30, "A"

    const-string v31, "B"

    const-string v32, "C"

    const-string v33, "D"

    const-string v34, "E"

    const-string v35, "F"

    const-string v36, "G"

    const-string v37, "H"

    const-string v38, "I"

    const-string v39, "J"

    const-string v40, "K"

    const-string v41, "L"

    const-string v42, "M"

    const-string v43, "N"

    sget-object v44, Lcom/google/android/libraries/navigation/internal/acx/ff;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v45, "O"

    const-string v46, "P"

    const-string v47, "Q"

    const-string v48, "R"

    const-string v49, "S"

    const-string v50, "T"

    filled-new-array/range {v2 .. v50}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/fj;->U:Lcom/google/android/libraries/navigation/internal/acx/fj;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    const-string v3, "\u0001,\u0000\u0002\u00014,\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1004\u000b\r\u1004\u000c\u000e\u1007\r\u000f\u1007\u000e\u0010\u1007\u000f\u0011\u1004\u0010\u0012\u1004\u0011\u0013\u1007\u0012\u0014\u1004\u0013\u0016\u1004\u0016\u001c\u180c\u001c\u001d\u180c\u001d\u001e\u1004\u0015\u001f\u1004\u001e \u1004\u001f!\u1004 #\u1004\"$\u1004#%\u1007$&\u1007%\'\u1009&(\u1007\')\u1001(*\u1001)+\u1001*,\u1001+-\u180c,.\u1004-0\u1007/1\u100402\u100413\u100424\u10093"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
