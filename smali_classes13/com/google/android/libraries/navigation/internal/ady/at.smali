.class public final Lcom/google/android/libraries/navigation/internal/ady/at;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/ady/at;

.field private static volatile d:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ady/at;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ady/at;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ady/at;->c:Lcom/google/android/libraries/navigation/internal/ady/at;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ady/at;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ady/at;->a:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ady/at;->d:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ady/at;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ady/at;->d:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ady/at;->c:Lcom/google/android/libraries/navigation/internal/ady/at;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ady/at;->d:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ady/at;->c:Lcom/google/android/libraries/navigation/internal/ady/at;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ady/c;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ady/c;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ady/at;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ady/at;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "b"

    const-string v0, "\u0004\u0014\u0001\u0000\u0001\u0014\u0014\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000"

    const-string v3, "a"

    const-class v4, Lcom/google/android/libraries/navigation/internal/ady/o;

    const-class v5, Lcom/google/android/libraries/navigation/internal/ady/aq;

    const-class v6, Lcom/google/android/libraries/navigation/internal/ady/w;

    const-class v7, Lcom/google/android/libraries/navigation/internal/ady/e;

    const-class v8, Lcom/google/android/libraries/navigation/internal/ady/ag;

    const-class v9, Lcom/google/android/libraries/navigation/internal/ady/am;

    const-class v10, Lcom/google/android/libraries/navigation/internal/ady/m;

    const-class v11, Lcom/google/android/libraries/navigation/internal/ady/q;

    const-class v12, Lcom/google/android/libraries/navigation/internal/ady/ao;

    const-class v13, Lcom/google/android/libraries/navigation/internal/ady/k;

    const-class v14, Lcom/google/android/libraries/navigation/internal/ady/u;

    const-class v15, Lcom/google/android/libraries/navigation/internal/ady/aa;

    const-class v16, Lcom/google/android/libraries/navigation/internal/ady/y;

    const-class v17, Lcom/google/android/libraries/navigation/internal/ady/ak;

    const-class v18, Lcom/google/android/libraries/navigation/internal/ady/ae;

    const-class v19, Lcom/google/android/libraries/navigation/internal/ady/s;

    const-class v20, Lcom/google/android/libraries/navigation/internal/ady/as;

    const-class v21, Lcom/google/android/libraries/navigation/internal/ady/i;

    const-class v22, Lcom/google/android/libraries/navigation/internal/ady/g;

    const-class v23, Lcom/google/android/libraries/navigation/internal/ady/ac;

    filled-new-array/range {v2 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ady/at;->c:Lcom/google/android/libraries/navigation/internal/ady/at;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
