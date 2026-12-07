.class public final Lcom/google/android/libraries/navigation/internal/acv/aj;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acv/aj;

.field private static volatile g:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field private b:I

.field private c:Lcom/google/android/libraries/navigation/internal/acv/ad;

.field private d:Lcom/google/android/libraries/navigation/internal/aiz/cs;

.field private e:Lcom/google/android/libraries/navigation/internal/acv/ai;

.field private f:Lcom/google/android/libraries/navigation/internal/acv/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acv/aj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acv/aj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acv/aj;->a:Lcom/google/android/libraries/navigation/internal/acv/aj;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acv/aj;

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

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acv/aj;->d:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acv/aj;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/acv/aj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acv/aj;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acv/aj;->a:Lcom/google/android/libraries/navigation/internal/acv/aj;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/acv/aj;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 6
    throw p0

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acv/aj;->a:Lcom/google/android/libraries/navigation/internal/acv/aj;

    return-object p0

    .line 3
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acv/ab;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acv/ab;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acv/aj;

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acv/aj;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "b"

    const-string p0, "\u0004\u0004\u0000\u0001\u0001\u0007\u0004\u0001\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u00062\u0007\u1009\u0002"

    const-string v1, "c"

    const-string v2, "e"

    const-string v3, "d"

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acv/ae;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    const-string v5, "f"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acv/aj;->a:Lcom/google/android/libraries/navigation/internal/acv/aj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
