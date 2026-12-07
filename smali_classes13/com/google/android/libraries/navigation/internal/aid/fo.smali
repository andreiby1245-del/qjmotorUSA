.class public final Lcom/google/android/libraries/navigation/internal/aid/fo;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final w:Lcom/google/android/libraries/navigation/internal/aid/fo;

.field private static volatile y:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public f:Lcom/google/android/libraries/navigation/internal/aid/bm;

.field public g:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public h:Ljava/lang/String;

.field public i:F

.field public j:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public k:Lcom/google/android/libraries/navigation/internal/aid/ff;

.field public l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public m:Lcom/google/android/libraries/navigation/internal/aid/fn;

.field public n:Lcom/google/android/libraries/navigation/internal/aid/gy;

.field public o:Lcom/google/android/libraries/navigation/internal/aid/fj;

.field public p:Lcom/google/android/libraries/navigation/internal/aid/fh;

.field public q:Lcom/google/android/libraries/navigation/internal/aid/gy;

.field public r:Lcom/google/android/libraries/navigation/internal/aid/n;

.field public s:I

.field public t:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public u:Ljava/lang/String;

.field public v:Lcom/google/android/libraries/navigation/internal/aid/fd;

.field private x:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/fo;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->x:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->h:Ljava/lang/String;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->t:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->x:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/fb;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/fb;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/fo;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u0014\u0000\u0001\u0001\u0016\u0014\u0000\u0002\u0001\u0001\u1009\u0003\u0002\u1009\u0005\u0003\u1009\n\u0004\u001a\u0006\u1009\u000b\u0007\u1008\u0000\u0008\u1008\u0001\t\u1009\u0006\n\u1001\u0008\u000b\u1009\t\u000c\u1009\r\r\u1009\u0010\u000e\u180c\u0011\u000f\u001b\u0011\u1009\u000e\u0012\u1409\u000f\u0013\u180c\u0002\u0014\u1009\u0014\u0015\u1008\u0013\u0016\u1008\u0007"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "k"

    const-string v6, "l"

    const-string v7, "m"

    const-string v8, "b"

    const-string v9, "c"

    const-string v10, "g"

    const-string v11, "i"

    const-string v12, "j"

    const-string v13, "o"

    const-string v14, "r"

    const-string v15, "s"

    sget-object v16, Lcom/google/android/libraries/navigation/internal/aid/ez;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v17, "t"

    const-class v18, Lcom/google/android/libraries/navigation/internal/ail/k;

    const-string v19, "p"

    const-string v20, "q"

    const-string v21, "d"

    sget-object v22, Lcom/google/android/libraries/navigation/internal/ail/ac;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v23, "v"

    const-string v24, "u"

    const-string v25, "h"

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->x:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
