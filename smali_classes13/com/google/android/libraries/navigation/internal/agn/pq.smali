.class public final Lcom/google/android/libraries/navigation/internal/agn/pq;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final r:Lcom/google/android/libraries/navigation/internal/agn/pq;

.field private static volatile u:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/google/android/libraries/navigation/internal/agn/pb;

.field public d:Lcom/google/android/libraries/navigation/internal/agn/oz;

.field public e:Lcom/google/android/libraries/navigation/internal/agn/oz;

.field public f:Lcom/google/android/libraries/navigation/internal/agn/oz;

.field public g:Lcom/google/android/libraries/navigation/internal/agn/ph;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Lcom/google/android/libraries/navigation/internal/agn/pf;

.field public n:Lcom/google/android/libraries/navigation/internal/agn/pd;

.field public o:Z

.field public p:I

.field public q:Z

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/pq;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/pq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/pq;->r:Lcom/google/android/libraries/navigation/internal/agn/pq;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/16 v0, 0x18

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agn/pq;->p:I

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pq;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pq;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/pq;->r:Lcom/google/android/libraries/navigation/internal/agn/pq;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/pq;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pq;->r:Lcom/google/android/libraries/navigation/internal/agn/pq;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/ot;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/ot;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/pq;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/pq;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "s"

    const-string v0, "\u0001\u0011\u0000\u0002\u0004(\u0011\u0000\u0000\u0000\u0004\u1007\u0003\u0005\u1009\u0008\u0006\u1009\t\u0007\u1009\n\u0008\u1007\u000c\t\u1007\u000e\n\u1004\u000f\u000b\u1004\u0010\u000c\u1007\u0004\u0016\u1009\u0007\u0019\u1007\u0019\u001d\u1009\u001e\u001f\u1009\u0005\"\u1009!#\u1007\"&\u1004#(\u1007\'"

    const-string v3, "t"

    const-string v4, "a"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "b"

    const-string v13, "d"

    const-string v14, "l"

    const-string v15, "m"

    const-string v16, "c"

    const-string v17, "n"

    const-string v18, "o"

    const-string v19, "p"

    const-string v20, "q"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/pq;->r:Lcom/google/android/libraries/navigation/internal/agn/pq;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
