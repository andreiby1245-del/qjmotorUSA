.class public final Lcom/google/android/libraries/navigation/internal/ahq/ig;
.super Lcom/google/android/libraries/navigation/internal/aiz/be;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# static fields
.field public static final m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

.field private static volatile o:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/ahq/io;

.field public c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

.field public d:Lcom/google/android/libraries/navigation/internal/ahq/ik;

.field public e:J

.field public f:I

.field public g:Lcom/google/android/libraries/navigation/internal/aic/d;

.field public h:Lcom/google/android/libraries/navigation/internal/aic/d;

.field public i:Lcom/google/android/libraries/navigation/internal/aic/d;

.field public j:I

.field public k:I

.field public l:Z

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ig;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/be;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->n:B

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->n:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahq/if;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahq/if;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahq/ig;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string v0, "a"

    const-string p0, "\u0001\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0000\u0001\u0001\u1009\u0000\u0002\u1409\u0001\u0003\u1009\u0002\u0004\u1005\u0003\u0005\u1009\u0005\u0007\u1009\u0006\u0008\u1004\u0008\t\u1004\t\n\u1007\n\u000b\u1009\u0007\u000c\u1004\u0004"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "j"

    const-string v8, "k"

    const-string v9, "l"

    const-string v10, "i"

    const-string v11, "f"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/ig;->m:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->n:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
