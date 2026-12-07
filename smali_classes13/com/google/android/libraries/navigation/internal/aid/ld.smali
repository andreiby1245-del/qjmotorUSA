.class public final Lcom/google/android/libraries/navigation/internal/aid/ld;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final g:Lcom/google/android/libraries/navigation/internal/aid/ld;

.field private static volatile i:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/aid/jt;

.field public e:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public f:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field private h:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/ld;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/ld;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/ld;->g:Lcom/google/android/libraries/navigation/internal/aid/ld;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/ld;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->h:B

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->c:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->h:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/aid/ld;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->g:Lcom/google/android/libraries/navigation/internal/aid/ld;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->g:Lcom/google/android/libraries/navigation/internal/aid/ld;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aid/la;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aid/la;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aid/ld;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aid/ld;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string v0, "a"

    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0001\u0001\u180c\u0000\u0002\u180c\u0001\u0005\u1409\u0002\u0006\u100a\u0003\u0007\u100a\u0004"

    const-string v1, "b"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/ae;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v3, "c"

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/lb;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/ld;->g:Lcom/google/android/libraries/navigation/internal/aid/ld;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->h:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
