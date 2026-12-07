.class public final Lcom/google/android/libraries/navigation/internal/akf/ao;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final s:Lcom/google/android/libraries/navigation/internal/akf/ao;

.field private static volatile u:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lcom/google/android/libraries/navigation/internal/akf/z;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/ao;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akf/ao;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->s:Lcom/google/android/libraries/navigation/internal/akf/ao;

    const-class v1, Lcom/google/android/libraries/navigation/internal/akf/ao;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->t:B

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->d:I

    const/16 v0, 0x200

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->h:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->i:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->j:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->n:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akf/ao;->q:I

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->t:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/akf/ao;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/ao;->s:Lcom/google/android/libraries/navigation/internal/akf/ao;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->s:Lcom/google/android/libraries/navigation/internal/akf/ao;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/an;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akf/an;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/ao;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akf/ao;-><init>()V

    return-object v0

    :cond_7
    const-string v2, "a"

    const-string v0, "\u0004\u0011\u0000\u0001\u0002=\u0011\u0000\u0000\u0006\u0002\u1007\u0000\u0003\u1004\u0001\u0004\u1504\u0003\u0005\u1504\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1508\u0007\t\u1004\u0008\n\u1509\t\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1504\r\u000f\u1504\u000e\u0010\u180c\u000f\u0011\u1004\u0002=\u180c\u0010"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    sget-object v18, Lcom/google/android/libraries/navigation/internal/akf/ap;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v19, "d"

    const-string v20, "r"

    sget-object v21, Lcom/google/android/libraries/navigation/internal/akf/az;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/ao;->s:Lcom/google/android/libraries/navigation/internal/akf/ao;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->t:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
