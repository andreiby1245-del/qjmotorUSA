.class public final Lcom/google/android/libraries/navigation/internal/acx/cv;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final t:Lcom/google/android/libraries/navigation/internal/acx/cv;

.field private static volatile u:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/ed;

.field public e:Lcom/google/android/libraries/navigation/internal/akc/b;

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/cv;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/cv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/cv;->t:Lcom/google/android/libraries/navigation/internal/acx/cv;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/cv;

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
    .locals 23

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/cv;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/cv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/cv;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/cv;->t:Lcom/google/android/libraries/navigation/internal/acx/cv;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/cv;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/cv;->t:Lcom/google/android/libraries/navigation/internal/acx/cv;

    return-object v0

    .line 3
    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/cu;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/cu;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/cv;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/cv;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0001\u0012\u0000\u0001\u0001\u001f\u0012\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1009\u0002\u0006\u1009\u0003\u0007\u1004\u0005\u0008\u1004\u0006\t\u180c\u0007\n\u1007\u0008\u000c\u1004\t\r\u1004\r\u000e\u100f\u000e\u000f\u1004\u000f\u0011\u1004\u0012\u001b\u1002\u0004\u001c\u100f\u0010\u001d\u1004\n\u001e\u1004\u000b\u001f\u1004\u000c"

    const-string v3, "b"

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acx/cw;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v5, "c"

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ail/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v12, "j"

    const-string v13, "k"

    const-string v14, "o"

    const-string v15, "p"

    const-string v16, "q"

    const-string v17, "s"

    const-string v18, "f"

    const-string v19, "r"

    const-string v20, "l"

    const-string v21, "m"

    const-string v22, "n"

    filled-new-array/range {v2 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/cv;->t:Lcom/google/android/libraries/navigation/internal/acx/cv;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
