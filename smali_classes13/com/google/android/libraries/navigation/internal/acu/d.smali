.class public final Lcom/google/android/libraries/navigation/internal/acu/d;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final i:Lcom/google/android/libraries/navigation/internal/acu/d;

.field private static volatile j:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acu/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acu/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acu/d;->i:Lcom/google/android/libraries/navigation/internal/acu/d;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acu/d;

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
    .locals 7

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    if-ne p1, p2, :cond_2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/d;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/acu/d;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/d;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/d;->i:Lcom/google/android/libraries/navigation/internal/acu/d;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/acu/d;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 4
    throw p0

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/d;->i:Lcom/google/android/libraries/navigation/internal/acu/d;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acu/a;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acu/a;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acu/d;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acu/d;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string p1, "a"

    const-string v4, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u180c\u0006"

    const/16 v5, 0xf

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const-string p1, "b"

    aput-object p1, v5, p0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const/16 p1, 0xe

    aput-object p0, v5, p1

    const/16 p1, 0xc

    aput-object p0, v5, p1

    const/16 p1, 0xa

    aput-object p0, v5, p1

    const/16 p1, 0x8

    aput-object p0, v5, p1

    aput-object p0, v5, p2

    aput-object p0, v5, v1

    aput-object p0, v5, v3

    const-string p0, "c"

    aput-object p0, v5, v2

    const-string p0, "d"

    aput-object p0, v5, v0

    const/4 p0, 0x7

    const-string p1, "e"

    aput-object p1, v5, p0

    const/16 p0, 0x9

    const-string p1, "f"

    aput-object p1, v5, p0

    const/16 p0, 0xb

    const-string p1, "g"

    aput-object p1, v5, p0

    const/16 p0, 0xd

    const-string p1, "h"

    aput-object p1, v5, p0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/d;->i:Lcom/google/android/libraries/navigation/internal/acu/d;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {p1, p0, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
