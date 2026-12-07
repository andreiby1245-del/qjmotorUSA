.class public final Lcom/google/android/libraries/navigation/internal/agi/rs;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final m:Lcom/google/android/libraries/navigation/internal/agi/rs;

.field private static volatile p:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aic/an;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:Lcom/google/android/libraries/navigation/internal/aig/au;

.field public j:Lcom/google/android/libraries/navigation/internal/air/l;

.field public k:Lcom/google/android/libraries/navigation/internal/ais/n;

.field public l:Lcom/google/android/libraries/navigation/internal/aik/b;

.field private n:Lcom/google/android/libraries/navigation/internal/agi/ng;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agi/rs;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agi/rs;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->m:Lcom/google/android/libraries/navigation/internal/agi/rs;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agi/rs;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/agi/rs;->o:B

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->o:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/agi/rs;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/rs;->m:Lcom/google/android/libraries/navigation/internal/agi/rs;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 3
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->m:Lcom/google/android/libraries/navigation/internal/agi/rs;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agi/rr;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agi/rr;-><init>()V

    return-object v0

    .line 3
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agi/rs;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agi/rs;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0004\u000c\u0000\u0001\u0001\r\u000c\u0000\u0000\u0001\u0001\u1409\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u1005\u0005\u0005\u1009\u000c\u0006\u1005\u0006\u0007\u180c\u0003\u0008\u1009\u0007\n\u1009\t\u000b\u1009\u000b\u000c\u180c\u0004\r\u1009\n"

    const-string v3, "b"

    const-string v4, "c"

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aig/af;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v6, "d"

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aig/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v8, "g"

    const-string v9, "n"

    const-string v10, "h"

    const-string v11, "e"

    sget-object v12, Lcom/google/android/libraries/navigation/internal/aig/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v13, "i"

    const-string v14, "j"

    const-string v15, "l"

    const-string v16, "f"

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ais/f;->a:Lcom/google/android/libraries/navigation/internal/ais/f;

    sget-object v17, Lcom/google/android/libraries/navigation/internal/ais/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v18, "k"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/rs;->m:Lcom/google/android/libraries/navigation/internal/agi/rs;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 2
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->o:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
