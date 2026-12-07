.class public final Lcom/google/android/libraries/navigation/internal/ys/p;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final o:Lcom/google/android/libraries/navigation/internal/ys/p;

.field private static volatile p:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public e:Lcom/google/android/libraries/navigation/internal/acw/u;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ys/p;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ys/p;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ys/p;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ys/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ys/p;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ys/p;->l:I

    const/16 v0, 0x4ec0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ys/p;->m:I

    const/16 v0, 0x3c

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ys/p;->n:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/p;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ys/p;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/p;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ys/p;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ys/k;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ys/k;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ys/p;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ys/p;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0002\u0000\u0001\'\u0002\u1004\u0000\u0003\'\u0004\u1009\u0001\u0005\u1007\u0002\u0006\u1007\u0003\u0007\u180c\u0004\u0008\u1007\u0005\t\u1007\u0006\n\u180c\u0007\u000b\u1004\u0008\u000c\u1004\t\r\u1004\n"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ys/l;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v11, "i"

    const-string v12, "j"

    const-string v13, "k"

    sget-object v14, Lcom/google/android/libraries/navigation/internal/ys/n;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v15, "l"

    const-string v16, "m"

    const-string v17, "n"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
