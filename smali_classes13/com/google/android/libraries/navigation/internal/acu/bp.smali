.class public final Lcom/google/android/libraries/navigation/internal/acu/bp;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final h:Lcom/google/android/libraries/navigation/internal/acu/bp;

.field public static final i:Lcom/google/android/libraries/navigation/internal/aiz/bh;

.field private static volatile r:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:Lcom/google/android/libraries/navigation/internal/acv/b;

.field public f:Lcom/google/android/libraries/navigation/internal/acv/l;

.field public g:Lcom/google/android/libraries/navigation/internal/acw/eq;

.field private j:Lcom/google/android/libraries/navigation/internal/acu/aa;

.field private k:Lcom/google/android/libraries/navigation/internal/acu/j;

.field private l:Lcom/google/android/libraries/navigation/internal/acv/f;

.field private m:Lcom/google/android/libraries/navigation/internal/acu/bt;

.field private n:Lcom/google/android/libraries/navigation/internal/acw/b;

.field private o:Lcom/google/android/libraries/navigation/internal/acz/ar;

.field private p:Lcom/google/android/libraries/navigation/internal/acw/as;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acu/bp;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acu/bp;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    const-class v0, Lcom/google/android/libraries/navigation/internal/acu/bp;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/es;->k:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v3, 0x0

    const/16 v4, 0x16b

    .line 4
    const-class v6, Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->z(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/bn;ILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acu/bp;->i:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/acu/bp;->q:B

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1
    :goto_0
    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/acu/bp;->q:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/bp;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/acu/bp;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/bp;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/acu/bp;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_2
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acu/bo;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acu/bo;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acu/bp;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acu/bp;-><init>()V

    return-object p0

    :cond_7
    const-string v0, "a"

    const-string p0, "\u0004\u000b\u0000\u0003\u0001I\u000b\u0000\u0000\u0005\u0001\u1409\u0000\u0007\u1409\u0006\u000b\u1409\n\u000e\u1002\r\u0012\u1409\u0011%\u1009$+\u1009*7\u14096=\u1009<H\u1009GI\u1009H"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "j"

    const-string v4, "k"

    const-string v5, "l"

    const-string v6, "d"

    const-string v7, "m"

    const-string v8, "e"

    const-string v9, "n"

    const-string v10, "o"

    const-string v11, "p"

    const-string v12, "f"

    const-string v13, "g"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/acu/bp;->q:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
