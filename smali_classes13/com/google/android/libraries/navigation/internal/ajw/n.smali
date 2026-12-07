.class public final Lcom/google/android/libraries/navigation/internal/ajw/n;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/ajw/n;

.field public static final d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

.field private static volatile f:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/ajw/d;

.field private e:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ajw/n;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ajw/n;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ajw/n;->c:Lcom/google/android/libraries/navigation/internal/ajw/n;

    const-class v0, Lcom/google/android/libraries/navigation/internal/ajw/n;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajw/h;->d:Lcom/google/android/libraries/navigation/internal/ajw/h;

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/es;->k:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v3, 0x0

    const v4, 0x47888

    .line 5
    const-class v6, Lcom/google/android/libraries/navigation/internal/ajw/n;

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->z(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/bn;ILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ajw/n;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ajw/n;->e:B

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ajw/n;->e:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajw/n;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/ajw/n;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajw/n;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ajw/n;->c:Lcom/google/android/libraries/navigation/internal/ajw/n;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ajw/n;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajw/n;->c:Lcom/google/android/libraries/navigation/internal/ajw/n;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ajw/m;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ajw/m;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ajw/n;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ajw/n;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string p0, "a"

    const-string p1, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002\u1009\u0000"

    const-string p2, "b"

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ajw/n;->c:Lcom/google/android/libraries/navigation/internal/ajw/n;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/n;->e:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
