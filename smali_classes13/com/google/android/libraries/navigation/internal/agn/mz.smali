.class public final Lcom/google/android/libraries/navigation/internal/agn/mz;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final C:Lcom/google/android/libraries/navigation/internal/agn/mz;

.field private static volatile J:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public A:Z

.field public B:Z

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/mz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/mz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/mz;->C:Lcom/google/android/libraries/navigation/internal/agn/mz;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/mz;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    const/high16 v0, 0x20000

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->n:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->p:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->t:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agn/mz;->y:I

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/mz;->J:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/mz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/mz;->J:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/mz;->C:Lcom/google/android/libraries/navigation/internal/agn/mz;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/mz;->J:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/mz;->C:Lcom/google/android/libraries/navigation/internal/agn/mz;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/my;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/my;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/mz;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/mz;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\u001a\u0000\u0008\u0003\u00ed\u001a\u0000\u0000\u0000\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u001e\u1007# \u1007$#\u1007\')\u1007-+\u1007..\u100712\u10075`\u1007]k\u1004hz\u1007w\u0088\u1004\u0085\u00a2\u1007\u00a2\u00a4\u1007\u00a4\u00a5\u1004\u00a5\u00a6\u1007\u00a6\u00b0\u1007\u00af\u00b6\u1007\u00b3\u00b7\u1007\u00b4\u00b9\u1004\u00b5\u00d3\u1007\u00cf\u00d9\u1007\u00d5\u00e4\u1007\u00e0\u00ed\u1004\u0086"

    const-string v3, "b"

    const-string v4, "D"

    const-string v5, "E"

    const-string v6, "F"

    const-string v7, "G"

    const-string v8, "H"

    const-string v9, "I"

    const-string v10, "c"

    const-string v11, "d"

    const-string v12, "e"

    const-string v13, "f"

    const-string v14, "g"

    const-string v15, "h"

    const-string v16, "i"

    const-string v17, "j"

    const-string v18, "k"

    const-string v19, "l"

    const-string v20, "m"

    const-string v21, "n"

    const-string v22, "o"

    const-string v23, "p"

    const-string v24, "r"

    const-string v25, "s"

    const-string v26, "t"

    const-string v27, "u"

    const-string v28, "v"

    const-string v29, "w"

    const-string v30, "x"

    const-string v31, "y"

    const-string v32, "z"

    const-string v33, "A"

    const-string v34, "B"

    const-string v35, "q"

    filled-new-array/range {v2 .. v35}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/mz;->C:Lcom/google/android/libraries/navigation/internal/agn/mz;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
