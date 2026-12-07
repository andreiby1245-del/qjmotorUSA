.class public final Lcom/google/android/libraries/navigation/internal/ake/ot;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field private static volatile A:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field public static final x:Lcom/google/android/libraries/navigation/internal/ake/ot;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/akf/z;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/google/android/libraries/navigation/internal/aid/ga;

.field public n:Lcom/google/android/libraries/navigation/internal/aeb/b;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:F

.field public s:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public t:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public u:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public v:J

.field public w:J

.field private y:Lcom/google/android/libraries/navigation/internal/akf/z;

.field private z:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/ot;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/ot;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/ot;->x:Lcom/google/android/libraries/navigation/internal/ake/ot;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/ot;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->z:B

    const/16 v0, 0x7f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->c:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ot;->z:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ot;->A:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/ot;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ot;->A:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/ot;->x:Lcom/google/android/libraries/navigation/internal/ake/ot;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/ot;->A:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ot;->x:Lcom/google/android/libraries/navigation/internal/ake/ot;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/oq;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/oq;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/ot;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/ot;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0004\u0017\u0000\u0001\u0001\u001a\u0017\u0000\u0000\u0003\u0001\u1005\u0000\u0002\u180c\u0001\u0004\u1409\u0002\u0005\u1008\u0006\u0007\u1008\u000b\u0008\u1008\u000c\t\u1409\u0003\n\u1409\u000e\u000b\u1004\u0004\r\u1008\u0008\u000e\u1008\u0010\u000f\u1008\u0011\u0010\u1001\u0013\u0011\u1009\u0014\u0012\u1009\u0015\u0013\u1008\r\u0014\u1002\u0017\u0015\u1002\u0018\u0016\u1008\t\u0017\u1009\u0016\u0018\u1009\u000f\u0019\u1008\u0012\u001a\u1008\u0007"

    const-string v3, "b"

    const-string v4, "c"

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/or;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v6, "d"

    const-string v7, "f"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "y"

    const-string v11, "m"

    const-string v12, "e"

    const-string v13, "h"

    const-string v14, "o"

    const-string v15, "p"

    const-string v16, "r"

    const-string v17, "s"

    const-string v18, "t"

    const-string v19, "l"

    const-string v20, "v"

    const-string v21, "w"

    const-string v22, "i"

    const-string v23, "u"

    const-string v24, "n"

    const-string v25, "q"

    const-string v26, "g"

    filled-new-array/range {v2 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/ot;->x:Lcom/google/android/libraries/navigation/internal/ake/ot;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ot;->z:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
