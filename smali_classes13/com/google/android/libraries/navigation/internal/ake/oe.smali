.class public final Lcom/google/android/libraries/navigation/internal/ake/oe;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final q:Lcom/google/android/libraries/navigation/internal/ake/oe;

.field private static volatile r:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/oe;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/oe;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->q:Lcom/google/android/libraries/navigation/internal/ake/oe;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/oe;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->b:Z

    const/16 v0, 0x1e

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->e:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->f:Ljava/lang/String;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->m:Ljava/lang/String;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/oe;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/oe;->q:Lcom/google/android/libraries/navigation/internal/ake/oe;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->q:Lcom/google/android/libraries/navigation/internal/ake/oe;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/nz;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/nz;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/oe;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/oe;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\u000f\u0000\u0001\u0001\u0010\u000f\u0000\u0002\u0000\u0001\u1007\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1008\u0004\u0006\u001b\u0007\u001b\u0008\u1008\u0005\t\u1004\u0006\n\u1004\u0007\u000b\u1007\u0008\u000c\u1008\t\r\u1007\n\u000e\u1007\u000b\u0010\u1007\r"

    const-string v3, "b"

    const-string v4, "c"

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/oa;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-class v10, Lcom/google/android/libraries/navigation/internal/ake/ny;

    const-string v11, "h"

    const-class v12, Lcom/google/android/libraries/navigation/internal/ake/od;

    const-string v13, "i"

    const-string v14, "j"

    const-string v15, "k"

    const-string v16, "l"

    const-string v17, "m"

    const-string v18, "n"

    const-string v19, "o"

    const-string v20, "p"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/oe;->q:Lcom/google/android/libraries/navigation/internal/ake/oe;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
