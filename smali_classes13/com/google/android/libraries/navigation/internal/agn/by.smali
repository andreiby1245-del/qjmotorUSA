.class public final Lcom/google/android/libraries/navigation/internal/agn/by;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final p:Lcom/google/android/libraries/navigation/internal/agn/by;

.field private static volatile u:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/by;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/by;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/by;->p:Lcom/google/android/libraries/navigation/internal/agn/by;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/by;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->f:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->i:Z

    const/16 v0, 0x168

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->k:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/by;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/by;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/by;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/by;->p:Lcom/google/android/libraries/navigation/internal/agn/by;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/by;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/by;->p:Lcom/google/android/libraries/navigation/internal/agn/by;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/bx;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/bx;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/by;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/by;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\r\u0000\u0006\u0001\u01b3\r\u0000\u0000\u0000\u0001\u1007\u0000\t\u1007\u0007\u0012\u1007\u0011\u0016\u1007\u0016\u0017\u1007\u0012\u0018\u1007\u0017\u0019\u1007\u0008\u00a9\u1007*\u00e6\u1004A\u0104\u1007I\u0120\u1007c\u019e\u1007\u0081\u01b3\u1007\u00a2"

    const-string v3, "q"

    const-string v4, "r"

    const-string v5, "s"

    const-string v6, "t"

    const-string v7, "b"

    const-string v8, "c"

    const-string v9, "d"

    const-string v10, "f"

    const-string v11, "h"

    const-string v12, "g"

    const-string v13, "i"

    const-string v14, "e"

    const-string v15, "j"

    const-string v16, "k"

    const-string v17, "l"

    const-string v18, "m"

    const-string v19, "n"

    const-string v20, "o"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/by;->p:Lcom/google/android/libraries/navigation/internal/agn/by;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
