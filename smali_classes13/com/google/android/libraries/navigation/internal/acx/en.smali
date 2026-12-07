.class public final Lcom/google/android/libraries/navigation/internal/acx/en;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final g:Lcom/google/android/libraries/navigation/internal/acx/en;

.field private static volatile h:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/en;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/en;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/en;->g:Lcom/google/android/libraries/navigation/internal/acx/en;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/en;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acx/en;->e:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/en;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/acx/en;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/en;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acx/en;->g:Lcom/google/android/libraries/navigation/internal/acx/en;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/acx/en;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 5
    throw p0

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acx/en;->g:Lcom/google/android/libraries/navigation/internal/acx/en;

    return-object p0

    .line 3
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acx/ek;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acx/ek;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acx/en;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acx/en;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "a"

    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004"

    const-string v1, "b"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/el;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v3, "c"

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/er$a;->a:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/eq;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v5, "d"

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/fv;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v7, "e"

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v9, "f"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acx/en;->g:Lcom/google/android/libraries/navigation/internal/acx/en;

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
