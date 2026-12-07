.class public final Lcom/google/android/libraries/navigation/internal/ake/lv;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ake/lv;

.field private static volatile m:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/google/android/libraries/navigation/internal/aed/g;

.field private g:Lcom/google/android/libraries/navigation/internal/aic/x;

.field private h:Lcom/google/android/libraries/navigation/internal/aij/e;

.field private i:Lcom/google/android/libraries/navigation/internal/aic/ba;

.field private j:Lcom/google/android/libraries/navigation/internal/ahq/bh;

.field private k:Lcom/google/android/libraries/navigation/internal/aip/e;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/lv;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/lv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/lv;->a:Lcom/google/android/libraries/navigation/internal/ake/lv;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/lv;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lv;->l:B

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ake/lv;->l:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/lv;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/ake/lv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/lv;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/lv;->a:Lcom/google/android/libraries/navigation/internal/ake/lv;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ake/lv;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/lv;->a:Lcom/google/android/libraries/navigation/internal/ake/lv;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/lu;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/lu;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/lv;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/lv;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string v0, "b"

    const-string p0, "\u0001\u0006\u0000\u0004\u0017\u00b0\u0006\u0000\u0000\u0004\u0017\u1409,B\u1409Wq\u1009G\u0086\u1409a\u008f\u1009\u0011\u00b0\u1409n"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "g"

    const-string v5, "i"

    const-string v6, "h"

    const-string v7, "j"

    const-string v8, "f"

    const-string v9, "k"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/lv;->a:Lcom/google/android/libraries/navigation/internal/ake/lv;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/ake/lv;->l:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
