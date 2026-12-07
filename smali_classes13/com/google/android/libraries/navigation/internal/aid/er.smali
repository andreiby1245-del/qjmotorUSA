.class public final Lcom/google/android/libraries/navigation/internal/aid/er;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/aiz/bi<",
        "Lcom/google/android/libraries/navigation/internal/aid/er;",
        "Lcom/google/android/libraries/navigation/internal/aid/ed;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/aiz/cz;"
    }
.end annotation


# static fields
.field public static final w:Lcom/google/android/libraries/navigation/internal/aid/er;

.field private static volatile y:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/libraries/navigation/internal/aic/al;

.field public k:Lcom/google/android/libraries/navigation/internal/adx/r;

.field public l:Lcom/google/android/libraries/navigation/internal/adx/r;

.field public m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public q:I

.field public r:Lcom/google/android/libraries/navigation/internal/aid/ah;

.field public s:Lcom/google/android/libraries/navigation/internal/aid/ah;

.field public t:Lcom/google/android/libraries/navigation/internal/adw/b;

.field public u:I

.field public v:Lcom/google/android/libraries/navigation/internal/aid/ga;

.field private x:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/er;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->x:B

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->d:Ljava/lang/String;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->e:I

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->i:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/16 v0, 0x7f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->x:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/er;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/er;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/er;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/er;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 3
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    return-object v0

    .line 5
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/ed;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/ed;-><init>()V

    return-object v0

    .line 3
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/er;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "c"

    const-string v0, "\u0001\u001d\u0001\u0001\u0001%\u001d\u0000\u0004\n\u0001\u180c\u0002\u0002\u1008\u0004\u0003\u1008\u0005\u0004\u1008\u0006\u0005\u1009\u0007\u0007\u1009\t\u0008\u1009\n\t\u180c\u0003\r\u180c\u000f\u000e\u1409\u0010\u000f\u1409\u0011\u0010\u180c\u0013\u0011\u1409\u0014\u0012<\u0000\u0014\u041b\u0015\u041b\u0016\u043c\u0000\u0017<\u0000\u0018\u041b\u0019\u043c\u0000\u001a\u041b\u001b<\u0000\u001c<\u0000\u001d<\u0000\u001e\u043c\u0000\u001f<\u0000 \u1008\u0001$<\u0000%\u1009\u0012"

    const-string v3, "b"

    const-string v4, "a"

    const-string v5, "e"

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/er$a;->a:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/eq;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "f"

    sget-object v14, Lcom/google/android/libraries/navigation/internal/aid/fv;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v15, "q"

    sget-object v16, Lcom/google/android/libraries/navigation/internal/aid/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v17, "r"

    const-string v18, "s"

    const-string v19, "u"

    sget-object v20, Lcom/google/android/libraries/navigation/internal/aid/es;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v21, "v"

    const-class v22, Lcom/google/android/libraries/navigation/internal/aid/ew;

    const-string v23, "m"

    const-class v24, Lcom/google/android/libraries/navigation/internal/aid/gy;

    const-string v25, "o"

    const-class v26, Lcom/google/android/libraries/navigation/internal/aid/gy;

    const-class v27, Lcom/google/android/libraries/navigation/internal/aid/fo;

    const-class v28, Lcom/google/android/libraries/navigation/internal/aid/ey;

    const-string v29, "n"

    const-class v30, Lcom/google/android/libraries/navigation/internal/aid/gy;

    const-class v31, Lcom/google/android/libraries/navigation/internal/aid/fu;

    const-string v32, "p"

    const-class v33, Lcom/google/android/libraries/navigation/internal/aid/gy;

    const-class v34, Lcom/google/android/libraries/navigation/internal/aid/eh;

    const-class v35, Lcom/google/android/libraries/navigation/internal/aid/fq;

    const-class v36, Lcom/google/android/libraries/navigation/internal/aid/ef;

    const-class v37, Lcom/google/android/libraries/navigation/internal/aid/el;

    const-class v38, Lcom/google/android/libraries/navigation/internal/aid/ep;

    const-string v39, "d"

    const-class v40, Lcom/google/android/libraries/navigation/internal/aid/mx;

    const-string v41, "t"

    filled-new-array/range {v2 .. v41}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 2
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->x:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
