.class public final Lcom/google/android/libraries/navigation/internal/acu/ah;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final e:Lcom/google/android/libraries/navigation/internal/acu/ah;

.field private static volatile f:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acu/ah;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acu/ah;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acu/ah;->e:Lcom/google/android/libraries/navigation/internal/acu/ah;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acu/ah;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acu/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    if-ne p1, p2, :cond_2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/ah;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/acu/ah;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/ah;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/ah;->e:Lcom/google/android/libraries/navigation/internal/acu/ah;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/acu/ah;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/ah;->e:Lcom/google/android/libraries/navigation/internal/acu/ah;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acu/ae;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acu/ae;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acu/ah;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acu/ah;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string p1, "a"

    const-string v4, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1007\u0000\u0002\u180c\u0001\u0003\u082c"

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, p2, v5

    const-string p1, "b"

    aput-object p1, p2, p0

    const-string p0, "c"

    aput-object p0, p2, v3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/af;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    aput-object p0, p2, v0

    aput-object p0, p2, v2

    const-string p0, "d"

    aput-object p0, p2, v1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/ah;->e:Lcom/google/android/libraries/navigation/internal/acu/ah;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {p1, p0, v4, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
