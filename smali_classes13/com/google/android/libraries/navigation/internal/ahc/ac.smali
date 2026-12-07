.class public final Lcom/google/android/libraries/navigation/internal/ahc/ac;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/aiz/br;

.field public static final e:Lcom/google/android/libraries/navigation/internal/ahc/ac;

.field private static volatile f:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/aiz/bl;

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahc/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahc/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ac;->c:Lcom/google/android/libraries/navigation/internal/aiz/br;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahc/ac;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahc/ac;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ac;->e:Lcom/google/android/libraries/navigation/internal/ahc/ac;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahc/ac;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/ak;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/ac;->a:Lcom/google/android/libraries/navigation/internal/aiz/bl;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/l;->a:Lcom/google/android/libraries/navigation/internal/aiz/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/ac;->d:Lcom/google/android/libraries/navigation/internal/aiz/bk;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/ac;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/ahc/ac;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/ac;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahc/ac;->e:Lcom/google/android/libraries/navigation/internal/ahc/ac;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ahc/ac;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/ac;->e:Lcom/google/android/libraries/navigation/internal/ahc/ac;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahc/ab;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahc/ab;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahc/ac;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahc/ac;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string p0, "a"

    const-string p1, "\u0004\u0003\u0000\u0000\u0001\u0005\u0003\u0000\u0003\u0000\u0001#\u0002\u082c\u0005*"

    const-string p2, "b"

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agu/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v1, "d"

    filled-new-array {p0, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahc/ac;->e:Lcom/google/android/libraries/navigation/internal/ahc/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
