.class public final Lcom/google/android/libraries/navigation/internal/ahq/ev;
.super Lcom/google/android/libraries/navigation/internal/aiz/be;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ahq/ey;


# static fields
.field public static final v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

.field private static volatile y:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

.field public c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

.field public d:Lcom/google/android/libraries/navigation/internal/ahq/d;

.field public e:Lcom/google/android/libraries/navigation/internal/ahq/hq;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public n:I

.field public o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public s:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public t:Lcom/google/android/libraries/navigation/internal/ahq/go;

.field public u:I

.field private x:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ev;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/be;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->x:B

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->k:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->l:J

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->s:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ej;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    return-object p0
.end method

.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->x:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->y:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/eo;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ev;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u0014\u0000\u0001\u0001\u03e8\u0014\u0000\u0005\u0006\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0003\u0004\u1409\u0004\u0005\u1002\r\u0007\u180c\u0005\u0008\u1004\u000c\t\u1004\u000e\n\u1006\u000f\u000b\u1004\u0007\u000c\u1004\u0008\r\u1004\t\u000e\u1004\u0006\u0010\'\u0011\u001b\u0012\u041b\u0013\u001b\u0014\u001b\u0016\u1409\u0010\u03e8\u1004\u0014"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "l"

    const-string v8, "f"

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahq/et;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v10, "k"

    const-string v11, "m"

    const-string v12, "n"

    const-string v13, "h"

    const-string v14, "i"

    const-string v15, "j"

    const-string v16, "g"

    const-string v17, "o"

    const-string v18, "p"

    const-class v19, Lcom/google/android/libraries/navigation/internal/ahq/w;

    const-string v20, "q"

    const-class v21, Lcom/google/android/libraries/navigation/internal/ahq/eq;

    const-string v22, "r"

    const-class v23, Lcom/google/android/libraries/navigation/internal/ahq/es;

    const-string v24, "s"

    const-class v25, Lcom/google/android/libraries/navigation/internal/ahq/bz;

    const-string v26, "t"

    const-string v27, "u"

    filled-new-array/range {v2 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->x:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ahq/ej;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    return-object p0
.end method
