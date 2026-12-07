.class public final Lcom/google/android/libraries/navigation/internal/agu/ak;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final k:Lcom/google/android/libraries/navigation/internal/agu/ak;

.field private static volatile l:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lcom/google/android/libraries/navigation/internal/agu/ad;

.field public j:Lcom/google/android/libraries/navigation/internal/aiz/bz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agu/ak;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agu/ak;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agu/ak;->k:Lcom/google/android/libraries/navigation/internal/agu/ak;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agu/ak;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agu/ak;->h:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agu/ak;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 p0, p1, -0x1

    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/ak;->l:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/agu/ak;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/ak;->l:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agu/ak;->k:Lcom/google/android/libraries/navigation/internal/agu/ak;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/agu/ak;->l:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/ak;->k:Lcom/google/android/libraries/navigation/internal/agu/ak;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agu/z;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agu/z;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agu/ak;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agu/ak;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "a"

    const-string p0, "\u0004\t\u0000\u0001\u0001\n\t\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u180c\u0006\t\u1009\u0007\n\u001b"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    sget-object v6, Lcom/google/android/libraries/navigation/internal/agu/ae;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v7, "g"

    sget-object v8, Lcom/google/android/libraries/navigation/internal/agu/ai;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v9, "h"

    sget-object v10, Lcom/google/android/libraries/navigation/internal/agu/ag;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v11, "i"

    const-string v12, "j"

    const-class v13, Lcom/google/android/libraries/navigation/internal/agu/w;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agu/ak;->k:Lcom/google/android/libraries/navigation/internal/agu/ak;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
