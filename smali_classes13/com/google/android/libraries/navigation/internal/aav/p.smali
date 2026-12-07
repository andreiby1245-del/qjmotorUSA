.class public final Lcom/google/android/libraries/navigation/internal/aav/p;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aav/p;

.field private static volatile b:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aav/p;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aav/p;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aav/p;->a:Lcom/google/android/libraries/navigation/internal/aav/p;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aav/p;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    const/4 p2, 0x0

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aav/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/aav/p;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aav/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aav/p;->a:Lcom/google/android/libraries/navigation/internal/aav/p;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/aav/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 5
    :cond_2
    throw p2

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aav/p;->a:Lcom/google/android/libraries/navigation/internal/aav/p;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aav/o;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aav/o;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aav/p;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aav/p;-><init>()V

    return-object p0

    .line 2
    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aav/p;->a:Lcom/google/android/libraries/navigation/internal/aav/p;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    const-string v0, "\u0004\u0000"

    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
