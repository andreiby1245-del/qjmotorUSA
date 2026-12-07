.class public final Lcom/google/android/libraries/navigation/internal/ahs/z;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/ahs/z;

.field public static final c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

.field private static volatile d:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/aiz/bz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ahs/z;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ahs/z;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ahs/z;->b:Lcom/google/android/libraries/navigation/internal/ahs/z;

    const-class v0, Lcom/google/android/libraries/navigation/internal/ahs/z;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajr/b;->a:Lcom/google/android/libraries/navigation/internal/ajr/b;

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/es;->k:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v3, 0x0

    const v4, 0xb95405

    .line 5
    const-class v6, Lcom/google/android/libraries/navigation/internal/ahs/z;

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->z(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/bn;ILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahs/z;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/z;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/z;->d:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/ahs/z;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/z;->d:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/z;->b:Lcom/google/android/libraries/navigation/internal/ahs/z;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ahs/z;->d:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/z;->b:Lcom/google/android/libraries/navigation/internal/ahs/z;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahs/y;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahs/y;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahs/z;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahs/z;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string p0, "a"

    const-string p1, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b"

    const-class p2, Lcom/google/android/libraries/navigation/internal/ahs/r;

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/z;->b:Lcom/google/android/libraries/navigation/internal/ahs/z;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
