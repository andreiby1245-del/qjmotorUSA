.class public final Lcom/google/android/libraries/navigation/internal/adx/ad;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final e:Lcom/google/android/libraries/navigation/internal/adx/ad;

.field private static volatile g:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adx/ad;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adx/ad;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adx/ad;->e:Lcom/google/android/libraries/navigation/internal/adx/ad;

    const-class v1, Lcom/google/android/libraries/navigation/internal/adx/ad;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/ad;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/adx/ad;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/ad;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adx/ad;->e:Lcom/google/android/libraries/navigation/internal/adx/ad;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/adx/ad;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 4
    throw p0

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/ad;->e:Lcom/google/android/libraries/navigation/internal/adx/ad;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/adx/y;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adx/y;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/adx/ad;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adx/ad;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "f"

    const-string p0, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0004\u180c\u0002\u0005\u180c\u0003"

    const-string v1, "a"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/z;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v3, "b"

    const-string v4, "c"

    sget-object v5, Lcom/google/android/libraries/navigation/internal/adx/ab;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v6, "d"

    sget-object v7, Lcom/google/android/libraries/navigation/internal/adx/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adx/ad;->e:Lcom/google/android/libraries/navigation/internal/adx/ad;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
