.class public final Lcom/google/android/libraries/navigation/internal/aid/kv;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final C:Lcom/google/android/libraries/navigation/internal/aid/kv;

.field private static volatile E:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field private D:B

.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:Lcom/google/android/libraries/navigation/internal/aid/iq;

.field public h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public i:Lcom/google/android/libraries/navigation/internal/aid/it;

.field public j:Lcom/google/android/libraries/navigation/internal/aim/f;

.field public k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public l:I

.field public m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public n:Lcom/google/android/libraries/navigation/internal/aid/er;

.field public o:Lcom/google/android/libraries/navigation/internal/aid/cu;

.field public p:Z

.field public q:Lcom/google/android/libraries/navigation/internal/aid/jt;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public u:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public v:Lcom/google/android/libraries/navigation/internal/aid/ks;

.field public w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public x:I

.field public y:Lcom/google/android/libraries/navigation/internal/aid/di;

.field public z:Lcom/google/android/libraries/navigation/internal/aiz/bz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/kv;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/kv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->C:Lcom/google/android/libraries/navigation/internal/aid/kv;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->D:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->d:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->e:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->s:Ljava/lang/String;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->t:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->u:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->z:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->A:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->B:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->D:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->E:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/kv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->E:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->C:Lcom/google/android/libraries/navigation/internal/aid/kv;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->E:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->C:Lcom/google/android/libraries/navigation/internal/aid/kv;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/ko;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/ko;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/kv;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u001a\u0000\u0002\u00016\u001a\u0000\u0005\u0007\u0001\u1409\u0004\u0002\u041b\u0004\u1409\u0005\u0005\u1008\u0000\u0006\u1008\u0001\t\u1004\t\u000c\u001a\u0010\u1409\u000e\u0012\u1009\u000f\u0016\u1007\u0010\u0017\u1409\u0011\u001a\u100a\u0015\u001b\u100a\u0016\u001c\u1409\u0018!\u1004\u0012\"\u001b$\u180c\u001c(\u1009\u001e*\u180c\u0002-\u1007\u0003.\u1008\u0013/\u041b0\u001b1\u1008 3\u1009\u00066\u100a#"

    const-string v3, "b"

    const-string v4, "g"

    const-string v5, "h"

    const-class v6, Lcom/google/android/libraries/navigation/internal/aid/gu;

    const-string v7, "i"

    const-string v8, "c"

    const-string v9, "d"

    const-string v10, "l"

    const-string v11, "m"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "p"

    const-string v15, "q"

    const-string v16, "t"

    const-string v17, "u"

    const-string v18, "v"

    const-string v19, "r"

    const-string v20, "w"

    const-class v21, Lcom/google/android/libraries/navigation/internal/aid/kz;

    const-string v22, "x"

    sget-object v23, Lcom/google/android/libraries/navigation/internal/aid/kp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v24, "y"

    const-string v25, "e"

    sget-object v26, Lcom/google/android/libraries/navigation/internal/aid/gi;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v27, "f"

    const-string v28, "s"

    const-string v29, "k"

    const-class v30, Lcom/google/android/libraries/navigation/internal/aid/er;

    const-string v31, "z"

    const-class v32, Lcom/google/android/libraries/navigation/internal/aid/ku;

    const-string v33, "A"

    const-string v34, "j"

    const-string v35, "B"

    filled-new-array/range {v2 .. v35}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->C:Lcom/google/android/libraries/navigation/internal/aid/kv;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->D:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_0
    return-void
.end method
