.class public final Lcom/google/android/libraries/navigation/internal/acu/br;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final f:Lcom/google/android/libraries/navigation/internal/acu/br;

.field private static volatile o:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/acw/bg;

.field public c:Lcom/google/android/libraries/navigation/internal/acw/aq;

.field public d:Lcom/google/android/libraries/navigation/internal/acw/by;

.field public e:Lcom/google/android/libraries/navigation/internal/acv/d;

.field private g:I

.field private h:Lcom/google/android/libraries/navigation/internal/acv/f;

.field private i:Lcom/google/android/libraries/navigation/internal/acu/bt;

.field private j:Lcom/google/android/libraries/navigation/internal/acw/b;

.field private k:Lcom/google/android/libraries/navigation/internal/acw/as;

.field private l:Lcom/google/android/libraries/navigation/internal/acw/ek;

.field private m:Lcom/google/android/libraries/navigation/internal/acw/em;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acu/br;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acu/br;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acu/br;->f:Lcom/google/android/libraries/navigation/internal/acu/br;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acu/br;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/acu/br;->n:B

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/acu/br;->n:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/br;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/acu/br;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/br;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/br;->f:Lcom/google/android/libraries/navigation/internal/acu/br;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/acu/br;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/br;->f:Lcom/google/android/libraries/navigation/internal/acu/br;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acu/bq;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acu/bq;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acu/br;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acu/br;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string v0, "a"

    const-string p0, "\u0004\n\u0000\u0002\u0004/\n\u0000\u0000\u0002\u0004\u1009\u0003\n\u1009\u0007\r\u1009\n\u000f\u1409\u000e\u0013\u1409\u0012\u001f\u1009\u001f%\u1009#+\u1009)-\u1009+/\u1009-"

    const-string v1, "g"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "e"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/br;->f:Lcom/google/android/libraries/navigation/internal/acu/br;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/acu/br;->n:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
