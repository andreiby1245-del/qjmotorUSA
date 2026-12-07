.class public final Lcom/google/android/libraries/navigation/internal/ake/rf;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ake/rf;

.field private static volatile f:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field private b:I

.field private c:Lcom/google/android/libraries/navigation/internal/aif/b;

.field private d:Lcom/google/android/libraries/navigation/internal/aiz/cs;

.field private e:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/rf;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/rf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/rf;->a:Lcom/google/android/libraries/navigation/internal/ake/rf;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/rf;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/cs;->b:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/rf;->d:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ake/rf;->e:B

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ake/rf;->e:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/rf;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/ake/rf;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/rf;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/rf;->a:Lcom/google/android/libraries/navigation/internal/ake/rf;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ake/rf;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 3
    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/rf;->a:Lcom/google/android/libraries/navigation/internal/ake/rf;

    return-object p0

    .line 5
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/re;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/re;-><init>()V

    return-object p0

    .line 3
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/rf;

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/rf;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string p0, "b"

    const-string p1, "\u0004\u0002\u0000\u0001\u0002\u0007\u0002\u0001\u0000\u0001\u0002\u1409\u0001\u00072"

    const-string p2, "c"

    const-string v0, "d"

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/rd;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    filled-new-array {p0, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/rf;->a:Lcom/google/android/libraries/navigation/internal/ake/rf;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 2
    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/ake/rf;->e:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
