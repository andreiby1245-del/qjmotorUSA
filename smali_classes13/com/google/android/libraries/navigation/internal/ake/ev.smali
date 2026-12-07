.class public final Lcom/google/android/libraries/navigation/internal/ake/ev;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field private static volatile C:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field public static final z:Lcom/google/android/libraries/navigation/internal/ake/ev;


# instance fields
.field private A:I

.field private B:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public k:I

.field public l:Z

.field public m:I

.field public n:Lcom/google/android/libraries/navigation/internal/acw/u;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/ev;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/ev;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/ev;->z:Lcom/google/android/libraries/navigation/internal/ake/ev;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/ev;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/16 v0, 0x4ec0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->e:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->f:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->g:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->h:Ljava/lang/String;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->B:Lcom/google/android/libraries/navigation/internal/aiz/x;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->i:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->j:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const/16 v0, 0x3c

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->k:I

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ev;->y:Z

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ev;->C:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/ev;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ev;->C:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/ev;->z:Lcom/google/android/libraries/navigation/internal/ake/ev;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/ev;->C:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ev;->z:Lcom/google/android/libraries/navigation/internal/ake/ev;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/eq;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/eq;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/ev;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/ev;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0004\u0016\u0000\u0005\u0004\u008e\u0016\u0000\u0002\u0000\u0004\u1004\u0002\u0005\u1004\u0003\n\u0016\u000b\u180c\u0012\u0019\u0016/\u100715\u1004/:\u10046D\u1009?F\u1007AM\u1007HY\u1007Sm\u1007Tu\u1007mv\u1007nw\u180co\u0081\u1007z\u0082\u1008\u0010\u0083\u100a\u0011\u0085\u1007|\u008a\u1007\u0080\u008e\u1007\u0081"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "A"

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "i"

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ake/et;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v12, "j"

    const-string v13, "l"

    const-string v14, "k"

    const-string v15, "m"

    const-string v16, "n"

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    const-string v20, "r"

    const-string v21, "s"

    const-string v22, "t"

    const-string v23, "u"

    sget-object v24, Lcom/google/android/libraries/navigation/internal/ake/er;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v25, "v"

    const-string v26, "h"

    const-string v27, "B"

    const-string v28, "w"

    const-string v29, "x"

    const-string v30, "y"

    filled-new-array/range {v2 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/ev;->z:Lcom/google/android/libraries/navigation/internal/ake/ev;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
