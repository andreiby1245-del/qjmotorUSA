.class public final Lcom/google/android/libraries/navigation/internal/ahn/t;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final i:Lcom/google/android/libraries/navigation/internal/ahn/t;

.field private static volatile j:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/ahn/k;

.field public f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public h:Lcom/google/android/libraries/navigation/internal/ahn/bh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahn/t;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahn/t;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahn/t;->i:Lcom/google/android/libraries/navigation/internal/ahn/t;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->d:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/ahn/t;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahn/t;->i:Lcom/google/android/libraries/navigation/internal/ahn/t;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->i:Lcom/google/android/libraries/navigation/internal/ahn/t;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahn/o;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahn/o;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahn/t;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "c"

    const-string p0, "\u0000\t\u0001\u0001\u0001\n\t\u0000\u0002\u0000\u0001\u0208\u0003<\u0000\u0004<\u0000\u0005\u1009\u0000\u0006\u021a\u0007\u021a\u0008\u1009\u0001\t<\u0000\n<\u0000"

    const-string v1, "b"

    const-string v2, "a"

    const-string v3, "d"

    const-class v4, Lcom/google/android/libraries/navigation/internal/ahn/n;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ahn/i;

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-class v10, Lcom/google/android/libraries/navigation/internal/ahn/q;

    const-class v11, Lcom/google/android/libraries/navigation/internal/ahn/s;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahn/t;->i:Lcom/google/android/libraries/navigation/internal/ahn/t;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/t;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_0
    return-void
.end method
