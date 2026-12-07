.class public final Lcom/google/android/libraries/navigation/internal/acw/cw;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final aj:Lcom/google/android/libraries/navigation/internal/acw/cw;

.field private static volatile ao:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public A:Z

.field public B:I

.field public C:Lcom/google/android/libraries/navigation/internal/acw/am;

.field public D:Lcom/google/android/libraries/navigation/internal/acw/am;

.field public E:Lcom/google/android/libraries/navigation/internal/acw/am;

.field public F:Lcom/google/android/libraries/navigation/internal/acw/am;

.field public G:Lcom/google/android/libraries/navigation/internal/acw/am;

.field public H:Lcom/google/android/libraries/navigation/internal/acw/am;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Lcom/google/android/libraries/navigation/internal/acw/d;

.field public P:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:I

.field public aa:Ljava/lang/String;

.field public ab:I

.field public ac:I

.field public ad:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public ae:Lcom/google/android/libraries/navigation/internal/acw/cp;

.field public af:Ljava/lang/String;

.field public ag:Z

.field public ah:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public ai:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lcom/google/android/libraries/navigation/internal/acw/di;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public s:I

.field public t:Z

.field public u:I

.field public v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public w:Z

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acw/cw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acw/cw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acw/cw;->aj:Lcom/google/android/libraries/navigation/internal/acw/cw;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acw/cw;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acw/cw;->v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acw/cw;->P:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acw/cw;->Q:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acw/cw;->R:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acw/cw;->aa:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acw/cw;->ad:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acw/cw;->af:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acw/cw;->ah:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 73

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/cw;->ao:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/cw;->ao:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/cw;->aj:Lcom/google/android/libraries/navigation/internal/acw/cw;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acw/cw;->ao:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 6
    throw v0

    .line 2
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/cw;->aj:Lcom/google/android/libraries/navigation/internal/acw/cw;

    return-object v0

    .line 3
    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acw/cb;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acw/cb;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acw/cw;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "e"

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ail/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "l"

    const-string v10, "n"

    const-string v11, "q"

    const-string v12, "s"

    const-string v13, "t"

    const-string v14, "u"

    const-string v15, "v"

    const-class v16, Lcom/google/android/libraries/navigation/internal/acw/cv;

    const-string v17, "w"

    const-string v18, "B"

    sget-object v19, Lcom/google/android/libraries/navigation/internal/acw/ce;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v20, "C"

    const-string v21, "D"

    const-string v22, "E"

    const-string v23, "Q"

    const-string v24, "R"

    const-string v25, "S"

    const-string v26, "U"

    const-string v27, "r"

    const-class v28, Lcom/google/android/libraries/navigation/internal/acw/cn;

    const-string v29, "h"

    const-string v30, "i"

    const-string v31, "F"

    const-string v32, "H"

    const-string v33, "I"

    const-string v34, "J"

    const-string v35, "j"

    const-string v36, "k"

    const-string v37, "V"

    const-string v38, "W"

    const-string v39, "A"

    const-string v40, "d"

    sget-object v41, Lcom/google/android/libraries/navigation/internal/acw/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v42, "L"

    const-string v43, "M"

    const-string v44, "y"

    sget-object v45, Lcom/google/android/libraries/navigation/internal/acw/bn;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v46, "ae"

    const-string v47, "P"

    const-class v48, Lcom/google/android/libraries/navigation/internal/acw/ch;

    const-string v49, "o"

    const-string v50, "p"

    const-string v51, "m"

    const-string v52, "z"

    const-string v53, "af"

    const-string v54, "ad"

    const-class v55, Lcom/google/android/libraries/navigation/internal/acw/ct;

    const-string v56, "ab"

    const-string v57, "ac"

    const-string v58, "G"

    const-string v59, "K"

    const-string v60, "N"

    const-string v61, "T"

    const-string v62, "X"

    const-string v63, "ag"

    const-string v64, "aa"

    const-string v65, "O"

    const-string v66, "Y"

    const-string v67, "Z"

    const-string v68, "ah"

    const-class v69, Lcom/google/android/libraries/navigation/internal/acw/cd;

    const-string v70, "x"

    sget-object v71, Lcom/google/android/libraries/navigation/internal/acw/bp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v72, "ai"

    filled-new-array/range {v2 .. v72}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->aj:Lcom/google/android/libraries/navigation/internal/acw/cw;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    const-string v3, "\u0001:\u0000\u0003\u0001X:\u0000\u0005\u0000\u0001\u180c\u0001\u0002\u1004\u0002\u0003\u1004\u0003\u0004\u1004\u0008\u0005\u1004\u000b\u0006\u1004\u000e\u0008\u1004\u0012\t\u1007\u0013\n\u1004\u0014\u000b\u001b\u000c\u1007\u0018\u000f\u180c#\u0010\u1009$\u0011\u1009%\u0012\u1009&\u0013\u10081\u0014\u10082\u0015\u10044\u0016\u10046\u0018\u001b\u001a\u1004\u0004\u001b\u1004\u0005\u001c\u1009\'\u001d\u1009)\u001f\u1004* \u1004+!\u1004\u0006\"\u1009\u0007#\u10048$\u10049%\u1007\"&\u180c\u0000\'\u1004-(\u1004.)\u180c\u001b*\u1009E+\u001b/\u1004\u000c0\u1004\r2\u1004\t7\u1007\u001f:\u1008J?\u001b@\u1004CA\u1004DB\u1009(C\u1004,D\u1004/E\u10045F\u1004:J\u1007OK\u1008BL\u10090M\u1004;N\u1004<V\u001bW\u180c\u0019X\u1007P"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
