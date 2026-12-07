.class public final Lcom/google/android/libraries/navigation/internal/ahs/ad;
.super Lcom/google/android/libraries/navigation/internal/aiz/be;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ahs/ad;

.field private static volatile f:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field private b:I

.field private c:Lcom/google/android/libraries/navigation/internal/ahs/ab;

.field private d:Z

.field private e:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahs/ad;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahs/ad;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahs/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/ad;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahs/ad;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/be;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ad;->e:B

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x2

    const/4 v1, 0x0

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ahs/ad;->e:B

    return-object v1

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ad;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/ahs/ad;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ad;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/ad;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ad;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/ad;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahs/ac;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahs/ac;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahs/ad;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahs/ad;-><init>()V

    return-object p0

    .line 2
    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/ad;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    const-string p2, "\u0001\u0000"

    invoke-direct {p1, p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ad;->e:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
