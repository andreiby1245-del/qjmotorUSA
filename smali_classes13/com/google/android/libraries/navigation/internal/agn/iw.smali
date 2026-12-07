.class public final Lcom/google/android/libraries/navigation/internal/agn/iw;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final D:Lcom/google/android/libraries/navigation/internal/agn/iw;

.field private static volatile M:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:Z

.field public a:Z

.field public b:Z

.field public c:Lcom/google/android/libraries/navigation/internal/agn/iv;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/iw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/iw;->D:Lcom/google/android/libraries/navigation/internal/agn/iw;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/iw;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agn/iw;->i:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agn/iw;->l:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/iw;->M:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/iw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/iw;->M:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->D:Lcom/google/android/libraries/navigation/internal/agn/iw;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/iw;->M:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/iw;->D:Lcom/google/android/libraries/navigation/internal/agn/iw;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/il;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/il;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/iw;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "E"

    const-string v0, "\u0001\u001d\u0000\u0007\u0007\u00cd\u001d\u0000\u0000\u0000\u0007\u1007\r\u000c\u1007\u0011\u000e\u1009\u0013\u000f\u1007\u0014\u0013\u1007\u0019\u0014\u1007\u001f\u001d\u180c6\u001f\u1007B(\u1007K0\u1007Q5\u1007VP\u1007oQ\u1007pT\u1007zV\u1004|[\u1007!]\u180c\"e\u1007=l\u1007#x\u1007$|\u180c\u0090~\u1004&\u0084\u1007\u0099\u0087\u180c \u0088\u1007\u009d\u0091\u1007\u00b1\u00ae\u1007\u00cc\u00c9\u1007\u00a5\u00cd\u1007\u00cd"

    const-string v3, "F"

    const-string v4, "G"

    const-string v5, "H"

    const-string v6, "I"

    const-string v7, "J"

    const-string v8, "K"

    const-string v9, "a"

    const-string v10, "b"

    const-string v11, "c"

    const-string v12, "d"

    const-string v13, "e"

    const-string v14, "f"

    const-string v15, "m"

    sget-object v16, Lcom/google/android/libraries/navigation/internal/agn/bz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    const-string v20, "r"

    const-string v21, "s"

    const-string v22, "t"

    const-string v23, "u"

    const-string v24, "v"

    const-string v25, "h"

    const-string v26, "i"

    sget-object v27, Lcom/google/android/libraries/navigation/internal/agn/im;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v28, "n"

    const-string v29, "j"

    const-string v30, "k"

    const-string v31, "w"

    const-string v33, "l"

    const-string v34, "x"

    const-string v35, "g"

    const-string v37, "y"

    const-string v38, "A"

    const-string v39, "B"

    const-string v40, "z"

    const-string v41, "C"

    move-object/from16 v32, v16

    move-object/from16 v36, v16

    filled-new-array/range {v2 .. v41}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->D:Lcom/google/android/libraries/navigation/internal/agn/iw;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
