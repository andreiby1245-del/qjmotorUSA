.class public final Lcom/google/android/libraries/navigation/internal/agp/f;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/agp/f;

.field public static final d:Lcom/google/android/libraries/navigation/internal/aiz/bu;

.field private static volatile f:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/cs;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agp/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agp/c;->a:Lcom/google/android/libraries/navigation/internal/agp/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/bu;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bu;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bn;Lcom/google/android/libraries/navigation/internal/aiz/bm;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/agp/f;->d:Lcom/google/android/libraries/navigation/internal/aiz/bu;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/agp/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agp/f;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agp/f;->c:Lcom/google/android/libraries/navigation/internal/agp/f;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agp/f;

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

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agp/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agp/f;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/agp/f;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agp/f;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agp/f;->c:Lcom/google/android/libraries/navigation/internal/agp/f;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/agp/f;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 6
    throw p0

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agp/f;->c:Lcom/google/android/libraries/navigation/internal/agp/f;

    return-object p0

    .line 3
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agp/d;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agp/d;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agp/f;

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agp/f;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string p0, "e"

    const-string p1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u1004\u0000\u0002\u0832"

    const-string p2, "a"

    const-string v0, "b"

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agp/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agp/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agp/f;->c:Lcom/google/android/libraries/navigation/internal/agp/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
