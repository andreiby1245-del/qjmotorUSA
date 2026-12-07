.class public final Lcom/google/android/libraries/navigation/internal/ake/ra;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final K:Lcom/google/android/libraries/navigation/internal/ake/ra;

.field private static volatile T:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:F

.field public J:F

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:Lcom/google/android/libraries/navigation/internal/aiz/cs;

.field private R:Lcom/google/android/libraries/navigation/internal/aiz/cs;

.field private S:Lcom/google/android/libraries/navigation/internal/aiz/cs;

.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:F

.field public j:I

.field public k:Lcom/google/android/libraries/navigation/internal/ake/qn;

.field public l:Z

.field public m:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public n:Z

.field public o:Z

.field public p:Lcom/google/android/libraries/navigation/internal/aiz/cs;

.field public q:Z

.field public r:I

.field public s:Lcom/google/android/libraries/navigation/internal/ake/qt;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/ra;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/ra;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/ra;->K:Lcom/google/android/libraries/navigation/internal/ake/ra;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/ra;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/cs;->b:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->Q:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->p:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->R:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->S:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    const/16 v0, 0x2760

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->a:I

    const v0, 0xa8c0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->d:Z

    const-string v1, "https://www.google.com/maps/vt/"

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->h:Ljava/lang/String;

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->i:F

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/16 v1, 0x1e

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->j:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->m:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->t:Z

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ra;->T:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/ra;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ra;->T:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/ra;->K:Lcom/google/android/libraries/navigation/internal/ake/ra;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/ra;->T:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 7
    throw v0

    .line 2
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ra;->K:Lcom/google/android/libraries/navigation/internal/ake/ra;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/qo;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/qo;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/ra;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/ra;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "L"

    const-string v0, "\u0001&\u0000\u0005\u0004\u00ba&\u0004\u0000\u0000\u0004\u1004\u0004\u0007\u1004\u0008\u0008\u1007\t\r\u180c\u000e\u000f\u1007\u0010\u0010\u1008\u0011\u0011\u1008\u0012\u0019\u1001\u00174\u08328\u1004,9\u1009-:\u1007.R\u1004\u0005Z\u1007J[\u1007@\\2^2k\u1004Tr\u1009\\v\u1007^z\u1007b{\u1007c}\u1007e\u0085\u1007j\u0094\u1007v\u0097\u1007y\u0099\u1007{\u009a\u1007|\u009c\u1004~\u009d\u1007\u007f\u00a2\u1007\u0083\u00a5\u1007\u0086\u00a72\u00a8\u1007\u0088\u00b0\u1007>\u00b8\u1007\u0092\u00b9\u1001\u0093\u00ba\u1001\u0094"

    const-string v3, "M"

    const-string v4, "N"

    const-string v5, "O"

    const-string v6, "P"

    const-string v7, "a"

    const-string v8, "c"

    const-string v9, "d"

    const-string v10, "e"

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ake/qq;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v12, "f"

    const-string v13, "g"

    const-string v14, "h"

    const-string v15, "i"

    const-string v16, "Q"

    .line 3
    sget-object v17, Lcom/google/android/libraries/navigation/internal/ake/qx;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    sget-object v18, Lcom/google/android/libraries/navigation/internal/ake/qv;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v19, "j"

    const-string v20, "k"

    const-string v21, "l"

    const-string v22, "b"

    const-string v23, "q"

    const-string v24, "o"

    const-string v25, "p"

    .line 4
    sget-object v26, Lcom/google/android/libraries/navigation/internal/ake/qy;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    const-string v27, "R"

    sget-object v28, Lcom/google/android/libraries/navigation/internal/ake/qp;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    const-string v29, "r"

    const-string v30, "s"

    const-string v31, "t"

    const-string v32, "u"

    const-string v33, "v"

    const-string v34, "w"

    const-string v35, "x"

    const-string v36, "y"

    const-string v37, "z"

    const-string v38, "A"

    const-string v39, "B"

    const-string v40, "C"

    const-string v41, "D"

    const-string v42, "E"

    const-string v43, "F"

    const-string v44, "S"

    sget-object v45, Lcom/google/android/libraries/navigation/internal/ake/qz;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    const-string v46, "G"

    const-string v47, "n"

    const-string v48, "H"

    const-string v49, "I"

    const-string v50, "J"

    filled-new-array/range {v2 .. v50}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/ra;->K:Lcom/google/android/libraries/navigation/internal/ake/ra;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
