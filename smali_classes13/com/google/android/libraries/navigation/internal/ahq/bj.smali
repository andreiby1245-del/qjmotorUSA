.class public final Lcom/google/android/libraries/navigation/internal/ahq/bj;
.super Lcom/google/android/libraries/navigation/internal/aiz/be;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# static fields
.field public static final p:Lcom/google/android/libraries/navigation/internal/ahq/bj;

.field private static volatile t:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/ahq/jv;

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public d:I

.field public e:Lcom/google/android/libraries/navigation/internal/ahq/hi;

.field public f:Lcom/google/android/libraries/navigation/internal/ahq/gc;

.field public g:Lcom/google/android/libraries/navigation/internal/ahq/as;

.field public h:Lcom/google/android/libraries/navigation/internal/ahq/kr;

.field public i:Lcom/google/android/libraries/navigation/internal/ahq/ex;

.field public j:Lcom/google/android/libraries/navigation/internal/ahq/ic;

.field public k:Lcom/google/android/libraries/navigation/internal/ahq/im;

.field public l:Lcom/google/android/libraries/navigation/internal/ahq/hy;

.field public m:I

.field public n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field private q:Lcom/google/android/libraries/navigation/internal/aiv/d;

.field private r:Lcom/google/android/libraries/navigation/internal/ahq/cy;

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/bj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/bj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->p:Lcom/google/android/libraries/navigation/internal/ahq/bj;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/bj;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/be;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->s:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->s:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->t:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/bj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->t:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/bj;->p:Lcom/google/android/libraries/navigation/internal/ahq/bj;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->t:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->p:Lcom/google/android/libraries/navigation/internal/ahq/bj;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/bi;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/bi;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/bj;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/bj;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u0010\u0000\u0001\u0001\u0014\u0010\u0000\u0003\n\u0001\u1409\u0000\u0002\u1009\u0001\u0003\u041b\u0006\u1409\u0005\u0007\u1409\u0006\u0008\u1409\u0007\t\u1409\u0008\n\u1409\t\u000b\u1409\u000b\r\u1009\u0012\u000e\u1004\u0013\u000f\u001b\u0010\u100b\u0002\u0011\u1409\r\u0013\u001b\u0014\u1409\u000e"

    const-string v3, "q"

    const-string v4, "b"

    const-string v5, "c"

    const-class v6, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "n"

    const-class v16, Lcom/google/android/libraries/navigation/internal/ahq/fg;

    const-string v17, "d"

    const-string v18, "k"

    const-string v19, "o"

    const-class v20, Lcom/google/android/libraries/navigation/internal/ahq/bv;

    const-string v21, "r"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/bj;->p:Lcom/google/android/libraries/navigation/internal/ahq/bj;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/bj;->s:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
