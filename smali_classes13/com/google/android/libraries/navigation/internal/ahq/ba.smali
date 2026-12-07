.class public final Lcom/google/android/libraries/navigation/internal/ahq/ba;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

.field private static volatile q:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ba;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->k:Ljava/lang/String;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ba;->p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/at;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/at;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ba;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001\u001b\u0002\u1006\u0001\u0003\u1004\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u1004\u0006\t\u1004\u0000\n\u1008\u0007\u000b\u1004\u0008\u000c\u180c\t\r\u180c\n\u000e\u180c\u000b"

    const-string v3, "b"

    const-class v4, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "c"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "d"

    const-string v13, "k"

    const-string v14, "l"

    const-string v15, "m"

    sget-object v16, Lcom/google/android/libraries/navigation/internal/ahq/ay;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v17, "n"

    sget-object v18, Lcom/google/android/libraries/navigation/internal/ahq/au;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v19, "o"

    sget-object v20, Lcom/google/android/libraries/navigation/internal/ahq/aw;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
