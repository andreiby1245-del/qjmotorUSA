.class public final Lcom/google/android/libraries/navigation/internal/ake/lb;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final m:Lcom/google/android/libraries/navigation/internal/ake/lb;

.field private static volatile o:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:J

.field public b:D

.field public c:D

.field public d:D

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/lb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/lb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/lb;->m:Lcom/google/android/libraries/navigation/internal/ake/lb;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/lb;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const-wide/32 v0, 0x2000000

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->a:J

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->b:D

    const-wide v0, 0x3fe999999999999aL    # 0.8

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->c:D

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->d:D

    const v0, 0x240c8400

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->e:I

    const-wide/32 v1, 0x300000

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->f:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->h:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->i:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->j:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/ake/lb;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/lb;->m:Lcom/google/android/libraries/navigation/internal/ake/lb;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/lb;->m:Lcom/google/android/libraries/navigation/internal/ake/lb;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/la;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/la;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/lb;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/lb;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "n"

    const-string p0, "\u0001\u0008\u0000\u0001\u0002\u000e\u0008\u0000\u0000\u0000\u0002\u1002\u0001\u0003\u1000\u0002\u0004\u1000\u0003\u0005\u1000\u0004\u0007\u1004\u0006\u0008\u1002\u0007\r\u1007\u000c\u000e\u1004\r"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "k"

    const-string v8, "l"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/lb;->m:Lcom/google/android/libraries/navigation/internal/ake/lb;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
