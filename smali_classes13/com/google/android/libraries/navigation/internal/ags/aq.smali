.class public final Lcom/google/android/libraries/navigation/internal/ags/aq;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final t:Lcom/google/android/libraries/navigation/internal/ags/aq;

.field private static volatile v:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I

.field public e:Lcom/google/android/libraries/navigation/internal/aid/ab;

.field public f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public g:Z

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/libraries/navigation/internal/aid/it;

.field public k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public l:Z

.field public m:Lcom/google/android/libraries/navigation/internal/akc/b;

.field public n:Lcom/google/android/libraries/navigation/internal/agr/b;

.field public o:Lcom/google/android/libraries/navigation/internal/agr/b;

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field private u:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/aq;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/aq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->t:Lcom/google/android/libraries/navigation/internal/ags/aq;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ags/aq;->u:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ags/aq;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ags/aq;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ags/aq;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->u:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->v:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ags/aq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->v:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ags/aq;->t:Lcom/google/android/libraries/navigation/internal/ags/aq;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->v:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->t:Lcom/google/android/libraries/navigation/internal/ags/aq;

    return-object v0

    .line 5
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/al;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/al;-><init>()V

    return-object v0

    .line 3
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/aq;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0004\u0012\u0000\u0001\u0001\u0012\u0012\u0000\u0002\u0001\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u001b\u0006\u1007\u0004\u0007\u1002\u0005\u0008\u1409\u0007\t\u001b\n\u1007\u0008\u000b\u1009\t\u000c\u180c\u000c\r\u180c\r\u000e\u1004\u000e\u000f\u1007\u000f\u0010\u1009\n\u0011\u1009\u000b\u0012\u1208\u0006"

    const-string v3, "b"

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ail/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v5, "c"

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "f"

    const-class v9, Lcom/google/android/libraries/navigation/internal/ags/ai;

    const-string v10, "g"

    const-string v11, "h"

    const-string v12, "j"

    const-string v13, "k"

    const-class v14, Lcom/google/android/libraries/navigation/internal/ags/as;

    const-string v15, "l"

    const-string v16, "m"

    const-string v17, "p"

    sget-object v18, Lcom/google/android/libraries/navigation/internal/ags/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v19, "q"

    sget-object v20, Lcom/google/android/libraries/navigation/internal/ags/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v21, "r"

    const-string v22, "s"

    const-string v23, "n"

    const-string v24, "o"

    const-string v25, "i"

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ags/aq;->t:Lcom/google/android/libraries/navigation/internal/ags/aq;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 2
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->u:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
