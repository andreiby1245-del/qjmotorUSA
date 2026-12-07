.class public final Lcom/google/android/libraries/navigation/internal/ajp/b;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ajp/b;

.field private static volatile w:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field private b:I

.field private c:I

.field private d:Lcom/google/android/libraries/navigation/internal/ajp/bf;

.field private e:Lcom/google/android/libraries/navigation/internal/ajp/j;

.field private f:Lcom/google/android/libraries/navigation/internal/ajp/v;

.field private g:Lcom/google/android/libraries/navigation/internal/ajp/bp;

.field private h:Lcom/google/android/libraries/navigation/internal/ajp/r;

.field private i:Lcom/google/android/libraries/navigation/internal/ajp/l;

.field private j:Lcom/google/android/libraries/navigation/internal/ajp/bj;

.field private k:Lcom/google/android/libraries/navigation/internal/ajp/bn;

.field private l:Lcom/google/android/libraries/navigation/internal/ajp/aj;

.field private m:Lcom/google/android/libraries/navigation/internal/ajp/t;

.field private n:Lcom/google/android/libraries/navigation/internal/ajp/d;

.field private o:Lcom/google/android/libraries/navigation/internal/ajp/ad;

.field private p:Lcom/google/android/libraries/navigation/internal/ajp/ah;

.field private q:Lcom/google/android/libraries/navigation/internal/ajp/z;

.field private r:Lcom/google/android/libraries/navigation/internal/ajp/af;

.field private s:Lcom/google/android/libraries/navigation/internal/ajp/x;

.field private t:Lcom/google/android/libraries/navigation/internal/ajp/ab;

.field private u:Lcom/google/android/libraries/navigation/internal/ajp/p;

.field private v:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ajp/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ajp/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ajp/b;->a:Lcom/google/android/libraries/navigation/internal/ajp/b;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ajp/b;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ajp/b;->v:B

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 1
    :goto_0
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ajp/b;->v:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajp/b;->w:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ajp/b;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajp/b;->w:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajp/b;->a:Lcom/google/android/libraries/navigation/internal/ajp/b;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ajp/b;->w:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0

    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajp/b;->a:Lcom/google/android/libraries/navigation/internal/ajp/b;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ajp/a;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ajp/a;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ajp/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ajp/b;-><init>()V

    return-object v0

    :cond_7
    const-string v2, "b"

    const-string v0, "\u0004\u0012\u0000\u0002\u0001/\u0012\u0000\u0000\u000f\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0006\u1409\u0005\u000f\u1409\u000e\u0010\u1409\u000f\u0012\u1409\u0011\u0015\u1409\u0014\u0017\u1009\u0016\u0018\u1409\u0017\u001e\u1409\u001c\u001f\u1009\u001d!\u1009\u001f\'\u1409%+\u1409),\u1409*-\u1409+/\u1409-"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    const-string v18, "r"

    const-string v19, "s"

    const-string v20, "t"

    const-string v21, "u"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajp/b;->a:Lcom/google/android/libraries/navigation/internal/ajp/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ajp/b;->v:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
