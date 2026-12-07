.class public final Lcom/google/android/libraries/navigation/internal/agu/m;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final h:Lcom/google/android/libraries/navigation/internal/aiz/br;

.field public static final k:Lcom/google/android/libraries/navigation/internal/agu/m;

.field private static volatile m:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/google/android/libraries/navigation/internal/agu/l;

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public i:Z

.field public j:Z

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agu/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agu/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agu/m;->h:Lcom/google/android/libraries/navigation/internal/aiz/br;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/agu/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agu/m;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agu/m;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agu/m;->g:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/m;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/agu/m;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/m;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/agu/m;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agu/h;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agu/h;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agu/m;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agu/m;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "l"

    const-string p0, "\u0004\t\u0000\u0001\u0001\u0017\t\u0000\u0001\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0005\u1007\u0002\u0007\u082c\t\u1007\u0013\u000b\u1007\u0014\r\u1007\u0003\u0016\u1007\u0008\u0017\u1009\t"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "g"

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agu/i;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "d"

    const-string v9, "e"

    const-string v10, "f"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
