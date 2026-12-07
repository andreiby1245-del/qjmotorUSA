.class public final Lcom/google/android/libraries/navigation/internal/akf/bv;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final p:Lcom/google/android/libraries/navigation/internal/akf/bv;

.field private static volatile r:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/libraries/navigation/internal/akf/z;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/google/android/libraries/navigation/internal/akf/bg;

.field public h:Lcom/google/android/libraries/navigation/internal/akf/bm;

.field public i:Lcom/google/android/libraries/navigation/internal/akf/bu;

.field public j:Lcom/google/android/libraries/navigation/internal/akf/bq;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/bv;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akf/bv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/bv;->p:Lcom/google/android/libraries/navigation/internal/akf/bv;

    const-class v1, Lcom/google/android/libraries/navigation/internal/akf/bv;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->q:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->b:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->f:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/bv;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/akf/bv;->q:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/bv;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/akf/bv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/bv;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/bv;->p:Lcom/google/android/libraries/navigation/internal/akf/bv;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/bv;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/bv;->p:Lcom/google/android/libraries/navigation/internal/akf/bv;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/bc;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akf/bc;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/bv;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akf/bv;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0004\u000e\u0000\u0001\u0001@\u000e\u0000\u0001\u0003\u0001\u1008\u0000\u0002\u1409\u0001\u0011\u1011\u0005!\u1411\u00071\u1007\t2\u1007\n3\u1007\u000b4\u1004\u00045\u1411\u0008:\u1004\u000c;\u081e=\u1011\u0006?\u1004\u0002@\u180c\u0003"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "g"

    const-string v6, "i"

    const-string v7, "k"

    const-string v8, "l"

    const-string v9, "m"

    const-string v10, "f"

    const-string v11, "j"

    const-string v12, "n"

    const-string v13, "o"

    sget-object v14, Lcom/google/android/libraries/navigation/internal/akf/bh;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v15, "h"

    const-string v16, "d"

    const-string v17, "e"

    sget-object v18, Lcom/google/android/libraries/navigation/internal/akf/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/bv;->p:Lcom/google/android/libraries/navigation/internal/akf/bv;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/akf/bv;->q:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
