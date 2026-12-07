.class public final Lcom/google/android/libraries/navigation/internal/acx/bj;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final w:Lcom/google/android/libraries/navigation/internal/acx/bj;

.field private static volatile x:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lcom/google/android/libraries/navigation/internal/acx/fp;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/bj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/bj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/bj;->w:Lcom/google/android/libraries/navigation/internal/acx/bj;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/bj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acx/bj;->r:I

    return-void
.end method

.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/bj;->x:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/bj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/bj;->x:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->w:Lcom/google/android/libraries/navigation/internal/acx/bj;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/bj;->x:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/bj;->w:Lcom/google/android/libraries/navigation/internal/acx/bj;

    return-object v0

    .line 3
    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/bi;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/bi;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/bj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/bj;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\u0015\u0000\u0001\u0001 \u0015\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0005\u100f\u0003\u0006\u100f\u0004\u0007\u100f\u0006\u0008\u100f\u0007\t\u180c\u0008\n\u1007\t\u000b\u100f\n\u000c\u100f\u000e\r\u180c\u000f\u000e\u100f\u0010\u000f\u100f\u0011\u0010\u1009\u0013\u0011\u1004\u0014\u001c\u1002\u0005\u001d\u100f\u0012\u001e\u100f\u000b\u001f\u100f\u000c \u100f\r"

    const-string v3, "b"

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/cw;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v5, "c"

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ail/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v13, "k"

    const-string v14, "l"

    const-string v15, "p"

    const-string v16, "q"

    sget-object v17, Lcom/google/android/libraries/navigation/internal/acx/bg;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v18, "r"

    const-string v19, "s"

    const-string v20, "u"

    const-string v21, "v"

    const-string v22, "g"

    const-string v23, "t"

    const-string v24, "m"

    const-string v25, "n"

    const-string v26, "o"

    filled-new-array/range {v2 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/bj;->w:Lcom/google/android/libraries/navigation/internal/acx/bj;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic c(I)V
    .locals 1

    if-eqz p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acx/bj;->q:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acx/bj;->a:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
