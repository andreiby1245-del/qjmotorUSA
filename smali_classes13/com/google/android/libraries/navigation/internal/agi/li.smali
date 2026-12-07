.class public final Lcom/google/android/libraries/navigation/internal/agi/li;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final m:Lcom/google/android/libraries/navigation/internal/agi/li;

.field private static volatile n:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:J

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agi/li;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agi/li;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agi/li;->m:Lcom/google/android/libraries/navigation/internal/agi/li;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agi/li;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/agi/li;->b:I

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/li;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/agi/li;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/li;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agi/li;->m:Lcom/google/android/libraries/navigation/internal/agi/li;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/agi/li;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/li;->m:Lcom/google/android/libraries/navigation/internal/agi/li;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agi/lh;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agi/lh;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agi/li;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agi/li;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "c"

    const-string p0, "\u0001\u000b\u0001\u0001\u0001\r\u000b\u0000\u0000\u0000\u0001\u1007\u0000\u0003\u1005\u0003\u0004\u1004\u0004\u0005\u1007\u0005\u0006\u1007\u0006\u0007\u1004\u0007\u0008\u1004\u0008\n\u1004\n\u000b\u1007\u0002\u000c:\u0000\r:\u0000"

    const-string v1, "b"

    const-string v2, "a"

    const-string v3, "d"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "e"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agi/li;->m:Lcom/google/android/libraries/navigation/internal/agi/li;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
