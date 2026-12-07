.class public final Lcom/google/android/libraries/navigation/internal/ahs/ap;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

.field private static volatile g:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahs/ap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->f:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->c:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->f:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/ap;->e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_2
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahs/ao;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahs/ao;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahs/ap;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string p0, "a"

    const-string p1, "\u0001\u0003\u0000\u0001\u0002\u000c\u0003\u0000\u0001\u0001\u0002\u1008\u0000\u0003\u1008\u0001\u000c\u041b"

    const-string p2, "b"

    const-string v0, "c"

    const-string v1, "d"

    const-class v2, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/ap;->e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->f:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_0
    return-void
.end method
