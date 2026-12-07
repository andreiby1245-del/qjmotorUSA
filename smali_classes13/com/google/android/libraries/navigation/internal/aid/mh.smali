.class public final Lcom/google/android/libraries/navigation/internal/aid/mh;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final u:Lcom/google/android/libraries/navigation/internal/aid/mh;

.field private static volatile v:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/aic/z;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lcom/google/android/libraries/navigation/internal/aic/h;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lcom/google/android/libraries/navigation/internal/aid/mc;

.field public p:Lcom/google/android/libraries/navigation/internal/aid/co;

.field public q:I

.field public r:I

.field public s:Lcom/google/android/libraries/navigation/internal/aid/cs;

.field public t:Lcom/google/android/libraries/navigation/internal/aid/mg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/mh;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/mh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->i:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->v:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/mh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->v:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->v:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/lw;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/lw;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/mh;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/mh;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\u0013\u0000\u0001\u0001\u001d\u0013\u0000\u0000\u0000\u0001\u1008\u0001\u0002\u1008\u0002\u0003\u1009\u0003\u0004\u1008\t\u0005\u180c\n\u0006\u180c\u0000\u0007\u1009\u000b\r\u1008\r\u000e\u1008\u000f\u0012\u1007\u0012\u0013\u1008\u0004\u0015\u1007\u0007\u0016\u1004\u0008\u0017\u1009\u0013\u0018\u1009\u0014\u0019\u180c\u0015\u001b\u1004\u0016\u001c\u1009\u0017\u001d\u1009\u0018"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "i"

    const-string v7, "j"

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/lx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v9, "b"

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/md;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "f"

    const-string v16, "g"

    const-string v17, "h"

    const-string v18, "o"

    const-string v19, "p"

    const-string v20, "q"

    sget-object v21, Lcom/google/android/libraries/navigation/internal/aid/lz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v22, "r"

    const-string v23, "s"

    const-string v24, "t"

    filled-new-array/range {v2 .. v24}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
