.class public final Lcom/google/android/libraries/navigation/internal/uc/aw;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final m:Lcom/google/android/libraries/navigation/internal/uc/aw;

.field private static volatile n:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/uc/aw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/uc/aw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uc/aw;->m:Lcom/google/android/libraries/navigation/internal/uc/aw;

    const-class v1, Lcom/google/android/libraries/navigation/internal/uc/aw;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/aw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 p0, p1, -0x1

    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/uc/aw;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/uc/aw;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/uc/aw;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/uc/aw;->m:Lcom/google/android/libraries/navigation/internal/uc/aw;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/uc/aw;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/uc/aw;->m:Lcom/google/android/libraries/navigation/internal/uc/aw;

    return-object p0

    .line 3
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/uc/av;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/av;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/uc/aw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/aw;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "a"

    const-string p0, "\u0004\u000b\u0000\u0001\u0002\u000c\u000b\u0000\u0000\u0000\u0002\u0208\u0003\u0002\u0004\u0002\u0005\u0002\u0006\u0002\u0007\u0002\u0008\u0002\t\u0007\n\u0007\u000b\u180c\u0000\u000c\u180c\u0001"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    .line 3
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ail/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v12, "l"

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ake/mk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/uc/aw;->m:Lcom/google/android/libraries/navigation/internal/uc/aw;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
