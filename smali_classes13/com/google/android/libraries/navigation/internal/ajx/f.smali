.class public final Lcom/google/android/libraries/navigation/internal/ajx/f;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final f:Lcom/google/android/libraries/navigation/internal/ajx/f;

.field public static final g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

.field private static volatile j:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field private h:Lcom/google/android/libraries/navigation/internal/ajy/k;

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ajx/f;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ajx/f;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ajx/f;->f:Lcom/google/android/libraries/navigation/internal/ajx/f;

    const-class v0, Lcom/google/android/libraries/navigation/internal/ajx/f;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajw/h;->d:Lcom/google/android/libraries/navigation/internal/ajw/h;

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/es;->k:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v3, 0x0

    const v4, 0x1a837ac

    .line 5
    const-class v6, Lcom/google/android/libraries/navigation/internal/ajx/f;

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->z(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/bn;ILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ajx/f;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->i:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->d:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->e:I

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->i:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/ajx/f;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ajx/f;->f:Lcom/google/android/libraries/navigation/internal/ajx/f;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_2
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->f:Lcom/google/android/libraries/navigation/internal/ajx/f;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ajx/c;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ajx/c;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ajx/f;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ajx/f;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string v0, "a"

    const-string p0, "\u0001\u0005\u0000\u0001\u0002!\u0005\u0000\u0000\u0001\u0002\u1008\u0001\u0003\u1008\u0004\u0004\u1008\u0005\n\u180c\u0011!\u1409\u0002"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ajx/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v6, "h"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ajx/f;->f:Lcom/google/android/libraries/navigation/internal/ajx/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/ajx/f;->i:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
