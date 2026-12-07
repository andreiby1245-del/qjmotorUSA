.class public final Lcom/google/android/libraries/navigation/internal/acx/bf;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final p:Lcom/google/android/libraries/navigation/internal/acx/bf;

.field private static volatile q:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lcom/google/android/libraries/navigation/internal/acw/q;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/bf;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/bf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/bf;->p:Lcom/google/android/libraries/navigation/internal/acx/bf;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/bf;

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
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/bf;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/bf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/bf;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->p:Lcom/google/android/libraries/navigation/internal/acx/bf;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/bf;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/bf;->p:Lcom/google/android/libraries/navigation/internal/acx/bf;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/ay;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/ay;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/bf;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/bf;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007\t\u180c\u0008\n\u180c\t\u000b\u1007\n\u000c\u1007\u000b\r\u1009\u000c\u000e\u1007\r"

    const-string v3, "b"

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/cs;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v5, "c"

    sget-object v6, Lcom/google/android/libraries/navigation/internal/agi/lp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v7, "d"

    const-string v8, "e"

    const-string v9, "f"

    const-string v10, "g"

    sget-object v11, Lcom/google/android/libraries/navigation/internal/acx/bd;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v12, "h"

    sget-object v13, Lcom/google/android/libraries/navigation/internal/acx/az;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v14, "i"

    const-string v16, "j"

    const-string v18, "k"

    sget-object v19, Lcom/google/android/libraries/navigation/internal/acx/bb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v20, "l"

    const-string v21, "m"

    const-string v22, "n"

    const-string v23, "o"

    move-object v15, v13

    move-object/from16 v17, v13

    filled-new-array/range {v2 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->p:Lcom/google/android/libraries/navigation/internal/acx/bf;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
