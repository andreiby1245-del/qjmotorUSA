.class public final Lcom/google/android/libraries/navigation/internal/akf/cj;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final j:Lcom/google/android/libraries/navigation/internal/akf/cj;

.field private static volatile l:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/libraries/navigation/internal/akf/bb;

.field public d:Lcom/google/android/libraries/navigation/internal/akf/cc;

.field public e:Lcom/google/android/libraries/navigation/internal/akf/ci;

.field public f:Lcom/google/android/libraries/navigation/internal/akf/ce;

.field public g:Lcom/google/android/libraries/navigation/internal/akf/ca;

.field public h:Ljava/lang/String;

.field public i:Z

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/cj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akf/cj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->j:Lcom/google/android/libraries/navigation/internal/akf/cj;

    const-class v1, Lcom/google/android/libraries/navigation/internal/akf/cj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/akf/cj;->k:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/cj;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/cj;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/akf/cj;->k:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/cj;->l:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/akf/cj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/cj;->l:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akf/cj;->j:Lcom/google/android/libraries/navigation/internal/akf/cj;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/akf/cj;->l:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/cj;->j:Lcom/google/android/libraries/navigation/internal/akf/cj;

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akf/bw;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akf/bw;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akf/cj;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akf/cj;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "a"

    const-string p0, "\u0004\u0008\u0000\u0001\u0002D\u0008\u0000\u0000\u0005\u0002\u1008\u0000\u0003\u1409\u0001\u0011\u1411\u0003\u001b\u1411\u0002!\u1008\u0006\"\u1007\u0007#\u1411\u0004D\u1411\u0005"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "e"

    const-string v4, "d"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "f"

    const-string v8, "g"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akf/cj;->j:Lcom/google/android/libraries/navigation/internal/akf/cj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/akf/cj;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
