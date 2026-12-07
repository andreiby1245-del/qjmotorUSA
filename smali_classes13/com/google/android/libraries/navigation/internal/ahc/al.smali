.class public final Lcom/google/android/libraries/navigation/internal/ahc/al;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final U:Lcom/google/android/libraries/navigation/internal/ahc/al;

.field private static volatile W:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public A:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:F

.field public G:Lcom/google/android/libraries/navigation/internal/acw/d;

.field public H:J

.field public I:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public J:Lcom/google/android/libraries/navigation/internal/ahc/ah;

.field public K:Lcom/google/android/libraries/navigation/internal/ahc/ah;

.field public L:Lcom/google/android/libraries/navigation/internal/dv/at;

.field public M:I

.field public N:Lcom/google/android/libraries/navigation/internal/aiz/bt;

.field public O:Lcom/google/android/libraries/navigation/internal/aiz/bt;

.field public P:Lcom/google/android/apps/gmm/location/navigation/ce;

.field public Q:Lcom/google/android/libraries/navigation/internal/ahc/cb;

.field public R:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public S:Ljava/lang/String;

.field public T:Lcom/google/android/libraries/navigation/internal/ahc/cn;

.field private V:B

.field public a:I

.field public b:I

.field public c:Lcom/google/android/libraries/navigation/internal/ahc/an;

.field public d:Lcom/google/android/libraries/navigation/internal/dv/ad;

.field public e:Lcom/google/android/libraries/navigation/internal/ahc/cd;

.field public f:F

.field public g:F

.field public h:Z

.field public i:D

.field public j:D

.field public k:I

.field public l:I

.field public m:D

.field public n:I

.field public o:Ljava/lang/String;

.field public p:F

.field public q:I

.field public r:Lcom/google/android/libraries/navigation/internal/dv/ah;

.field public s:Lcom/google/android/libraries/navigation/internal/ahu/d;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahc/al;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahc/al;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->U:Lcom/google/android/libraries/navigation/internal/ahc/al;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahc/al;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/al;->V:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/al;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/al;->t:Ljava/lang/String;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/al;->A:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/al;->I:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/cm;->a:Lcom/google/android/libraries/navigation/internal/aiz/cm;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/al;->N:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/al;->O:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/al;->R:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/al;->S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->V:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->W:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahc/al;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->W:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahc/al;->U:Lcom/google/android/libraries/navigation/internal/ahc/al;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->W:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->U:Lcom/google/android/libraries/navigation/internal/ahc/al;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahc/ak;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahc/ak;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahc/al;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahc/al;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0004,\u0000\u0002\u0001P,\u0000\u0005\u0001\u0001\u1009\u0000\u0002\u1009\u0001\u0005\u1001\u0003\u0006\u1001\u0004\u0007\u1007\u0005\u000f\u1000\u0008\u0010\u1000\t\u0011\u100d\n\u0012\u100d\u000b\u0013\u1000\u000c\u0014\u100d\r\u0015\u1008\u000e\u0016\u1001\u000f\u0017\u100d\u0010\u0018\u1009\u0011\u0019\u1409\u0012\u001a\u1008\u0013\u001e\u100d\u0014\u001f\u100d\u0015 \u100d\u0016!\u100d\u0017\"\u100d\u0018#\u1007\u0019(\u001b-\u1007\u001a.\u1007\u001b/\u1007\u001c0\u1007\u001d1\u1001\u001e3\u1009 4\u100e!5\u001b7\u1009\"8\u1009#9\u1009$A\u100d\'B.C.F\u1009(K\u1009)L\u001bM\u1008*O\u1009,P\u1009\u0002"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    const-string v18, "r"

    const-string v19, "s"

    const-string v20, "t"

    const-string v21, "u"

    const-string v22, "v"

    const-string v23, "w"

    const-string v24, "x"

    const-string v25, "y"

    const-string v26, "z"

    const-string v27, "A"

    const-class v28, Lcom/google/android/libraries/navigation/internal/ahc/au;

    const-string v29, "B"

    const-string v30, "C"

    const-string v31, "D"

    const-string v32, "E"

    const-string v33, "F"

    const-string v34, "G"

    const-string v35, "H"

    const-string v36, "I"

    const-class v37, Lcom/google/android/libraries/navigation/internal/ahc/aq;

    const-string v38, "J"

    const-string v39, "K"

    const-string v40, "L"

    const-string v41, "M"

    const-string v42, "N"

    const-string v43, "O"

    const-string v44, "P"

    const-string v45, "Q"

    const-string v46, "R"

    const-class v47, Lcom/google/android/libraries/navigation/internal/ahc/l;

    const-string v48, "S"

    const-string v49, "T"

    const-string v50, "e"

    filled-new-array/range {v2 .. v50}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahc/al;->U:Lcom/google/android/libraries/navigation/internal/ahc/al;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->V:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
