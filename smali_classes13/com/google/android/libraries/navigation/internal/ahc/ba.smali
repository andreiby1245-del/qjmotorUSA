.class public final Lcom/google/android/libraries/navigation/internal/ahc/ba;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

.field private static volatile f:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahc/ba;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->b:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->f:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    .line 4
    throw v0

    .line 2
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahc/az;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahc/az;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahc/ba;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "c"

    const-string v0, "\u0004\r\u0001\u0001\u0001d\r\u0000\u0000\u0000\u0001\u1005\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000d<\u0000"

    const-string v3, "b"

    const-string v4, "a"

    const-string v5, "d"

    const-class v6, Lcom/google/android/libraries/navigation/internal/ahc/bm;

    const-class v7, Lcom/google/android/libraries/navigation/internal/ahc/cj;

    const-class v8, Lcom/google/android/libraries/navigation/internal/ahc/cl;

    const-class v9, Lcom/google/android/libraries/navigation/internal/ahc/x;

    const-class v10, Lcom/google/android/libraries/navigation/internal/ahc/v;

    const-class v11, Lcom/google/android/libraries/navigation/internal/ahc/f;

    const-class v12, Lcom/google/android/libraries/navigation/internal/ahc/d;

    const-class v13, Lcom/google/android/libraries/navigation/internal/ahc/b;

    const-class v14, Lcom/google/android/libraries/navigation/internal/ahc/r;

    const-class v15, Lcom/google/android/libraries/navigation/internal/ahc/ae;

    const-class v16, Lcom/google/android/libraries/navigation/internal/ahc/bs;

    const-class v17, Lcom/google/android/libraries/navigation/internal/ahc/n;

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
