.class public final Lcom/google/android/libraries/navigation/internal/agi/oi;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final e:Lcom/google/android/libraries/navigation/internal/agi/oi;

.field private static volatile i:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private f:Lcom/google/android/libraries/navigation/internal/aic/an;

.field private g:Lcom/google/android/libraries/navigation/internal/agi/ng;

.field private h:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agi/oi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agi/oi;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agi/oi;->e:Lcom/google/android/libraries/navigation/internal/agi/oi;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agi/oi;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->h:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->h:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/agi/oi;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agi/oi;->e:Lcom/google/android/libraries/navigation/internal/agi/oi;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->e:Lcom/google/android/libraries/navigation/internal/agi/oi;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agi/oh;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agi/oh;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agi/oi;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agi/oi;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string v0, "a"

    const-string p0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001\u100a\u0000\u0002\u1409\u0003\u0003\u1009\u0004\u0004\u1008\u0001\u0005\u1008\u0002"

    const-string v1, "b"

    const-string v2, "f"

    const-string v3, "g"

    const-string v4, "c"

    const-string v5, "d"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agi/oi;->e:Lcom/google/android/libraries/navigation/internal/agi/oi;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/agi/oi;->h:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
