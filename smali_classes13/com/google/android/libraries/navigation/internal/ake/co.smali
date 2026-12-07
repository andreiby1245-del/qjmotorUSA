.class public final Lcom/google/android/libraries/navigation/internal/ake/co;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ake/co;

.field private static volatile p:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field private b:I

.field private c:Lcom/google/android/libraries/navigation/internal/ake/ni;

.field private d:Lcom/google/android/libraries/navigation/internal/ake/mu;

.field private e:Lcom/google/android/libraries/navigation/internal/agi/pk;

.field private f:Lcom/google/android/libraries/navigation/internal/agi/fr;

.field private g:Lcom/google/android/libraries/navigation/internal/agi/hd;

.field private h:Lcom/google/android/libraries/navigation/internal/agi/os;

.field private i:Lcom/google/android/libraries/navigation/internal/ake/fj;

.field private j:Lcom/google/android/libraries/navigation/internal/ake/lf;

.field private k:Lcom/google/android/libraries/navigation/internal/agi/dt;

.field private l:Lcom/google/android/libraries/navigation/internal/agi/hj;

.field private m:Lcom/google/android/libraries/navigation/internal/agi/hj;

.field private n:Lcom/google/android/libraries/navigation/internal/agi/ng;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/co;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/co;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/co;->a:Lcom/google/android/libraries/navigation/internal/ake/co;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/co;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ake/co;->o:B

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 1
    :goto_0
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ake/co;->o:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/co;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/ake/co;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/co;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/co;->a:Lcom/google/android/libraries/navigation/internal/ake/co;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ake/co;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_2
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/co;->a:Lcom/google/android/libraries/navigation/internal/ake/co;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/cn;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/cn;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/co;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/co;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string v0, "b"

    const-string p0, "\u0004\u000c\u0000\u0001\u0003\u0012\u000c\u0000\u0000\u000b\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1409\u0004\u0006\u1409\u0007\t\u1409\t\n\u1409\n\u000c\u1009\u000e\r\u1409\u000c\u000e\u1409\r\u000f\u1409\u0005\u0010\u1409\u0006\u0012\u1409\u000b"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "h"

    const-string v5, "i"

    const-string v6, "j"

    const-string v7, "n"

    const-string v8, "l"

    const-string v9, "m"

    const-string v10, "f"

    const-string v11, "g"

    const-string v12, "k"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/co;->a:Lcom/google/android/libraries/navigation/internal/ake/co;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/ake/co;->o:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
