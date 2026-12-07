.class public final Lcom/google/android/libraries/navigation/internal/ake/x;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final A:Lcom/google/android/libraries/navigation/internal/ake/x;

.field private static volatile C:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field private B:B

.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/aic/an;

.field public f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public k:Lcom/google/android/libraries/navigation/internal/acw/ao;

.field public l:Lcom/google/android/libraries/navigation/internal/agt/f;

.field public m:Lcom/google/android/libraries/navigation/internal/aio/c;

.field public n:Lcom/google/android/libraries/navigation/internal/agl/b;

.field public o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public p:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public q:Lcom/google/android/libraries/navigation/internal/acw/bc;

.field public r:Lcom/google/android/libraries/navigation/internal/ake/in;

.field public s:Lcom/google/android/libraries/navigation/internal/ake/hz;

.field public t:Lcom/google/android/libraries/navigation/internal/ake/rf;

.field public u:Lcom/google/android/libraries/navigation/internal/aic/bg;

.field public v:Lcom/google/android/libraries/navigation/internal/ake/he;

.field public w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public x:Lcom/google/android/libraries/navigation/internal/aic/ad;

.field public y:Lcom/google/android/libraries/navigation/internal/ake/kf;

.field public z:Lcom/google/android/libraries/navigation/internal/ale/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/x;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/x;->A:Lcom/google/android/libraries/navigation/internal/ake/x;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->B:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->p:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ake/x;->B:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/x;->C:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/x;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/x;->C:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/x;->A:Lcom/google/android/libraries/navigation/internal/ake/x;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/x;->C:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/x;->A:Lcom/google/android/libraries/navigation/internal/ake/x;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/w;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/w;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/x;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0004\u0019\u0000\u0001\u0001f\u0019\u0000\u0006\u0008\u0001\u001b\u0002\u1002\u0000\u0003\u1409\u0002\u0004\u1409\u000f\u0005\u1008\u0001\u0011\u1009\u0010\u0013\u1009\u0011\u0014\u1409\u0012\u0015\u1009\u0013\u0016\u1409\u0014\u0017\u001b\u0018\u1009\u0016\u0019\u1409\u0017\u001a\u1007\u0003\u001b\u1009\u0015\u001d\u041b\u001e\u1007\u0005\u001f\u1007\u0004 \u041b!\u1009\u0006(\u1009\u0007)\u1409\u0008d\u1009\te\u001bf\u0016"

    const-string v3, "b"

    const-class v4, Lcom/google/android/libraries/navigation/internal/ajg/h;

    const-string v5, "c"

    const-string v6, "e"

    const-string v7, "q"

    const-string v8, "d"

    const-string v9, "r"

    const-string v10, "s"

    const-string v11, "t"

    const-string v12, "u"

    const-string v13, "v"

    const-string v14, "w"

    const-class v15, Lcom/google/android/libraries/navigation/internal/aic/be;

    const-string v16, "y"

    const-string v17, "z"

    const-string v18, "g"

    const-string v19, "x"

    const-string v20, "f"

    const-class v21, Lcom/google/android/libraries/navigation/internal/ake/rj;

    const-string v22, "i"

    const-string v23, "h"

    const-string v24, "j"

    const-class v25, Lcom/google/android/libraries/navigation/internal/ake/dd;

    const-string v26, "k"

    const-string v27, "l"

    const-string v28, "m"

    const-string v29, "n"

    const-string v30, "o"

    const-class v31, Lcom/google/android/libraries/navigation/internal/ake/dl;

    const-string v32, "p"

    filled-new-array/range {v2 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/x;->A:Lcom/google/android/libraries/navigation/internal/ake/x;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ake/x;->B:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
