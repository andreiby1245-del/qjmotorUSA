.class public final Lcom/google/android/libraries/navigation/internal/agi/lo;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final p:Lcom/google/android/libraries/navigation/internal/agi/lo;

.field private static volatile q:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:Lcom/google/android/libraries/navigation/internal/agi/ln;

.field public h:Lcom/google/android/libraries/navigation/internal/agi/ln;

.field public i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agi/lo;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agi/lo;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agi/lo;->p:Lcom/google/android/libraries/navigation/internal/agi/lo;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agi/lo;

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

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->d:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->e:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/lo;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/agi/lo;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/lo;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/lo;->p:Lcom/google/android/libraries/navigation/internal/agi/lo;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agi/lo;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/lo;->p:Lcom/google/android/libraries/navigation/internal/agi/lo;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agi/lk;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agi/lk;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agi/lo;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agi/lo;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v1, "a"

    const-string v0, "\u0004\r\u0000\u0002\u0016;\r\u0000\u0001\u0000\u0016\u1007\u000c\u001a\u1008\u0008\u001b\u1009\u000f\u001c\u1009\u000e$\u1008\t&\u1004\n*\u1007\u001e2\u1007\u00143\u1007!5\u00168\u1007%9\u1004\u0013;\u1007\'"

    const-string v2, "b"

    const-string v3, "f"

    const-string v4, "c"

    const-string v5, "h"

    const-string v6, "g"

    const-string v7, "d"

    const-string v8, "e"

    const-string v9, "l"

    const-string v10, "k"

    const-string v11, "m"

    const-string v12, "i"

    const-string v13, "n"

    const-string v14, "j"

    const-string v15, "o"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/lo;->p:Lcom/google/android/libraries/navigation/internal/agi/lo;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
