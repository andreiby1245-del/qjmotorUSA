.class public final Lcom/google/android/libraries/navigation/internal/acz/bd;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final j:Lcom/google/android/libraries/navigation/internal/acz/bd;

.field public static final k:Lcom/google/android/libraries/navigation/internal/aiz/bh;

.field private static volatile u:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public d:Lcom/google/android/libraries/navigation/internal/acv/h;

.field public e:Lcom/google/android/libraries/navigation/internal/acz/bf;

.field public f:Lcom/google/android/libraries/navigation/internal/acz/h;

.field public g:Lcom/google/android/libraries/navigation/internal/acz/bi;

.field public h:Lcom/google/android/libraries/navigation/internal/acz/ap;

.field public i:Lcom/google/android/libraries/navigation/internal/acu/bv;

.field private l:I

.field private m:Lcom/google/android/libraries/navigation/internal/acz/bb;

.field private n:Lcom/google/android/libraries/navigation/internal/acu/aa;

.field private o:Lcom/google/android/libraries/navigation/internal/acu/ac;

.field private p:Lcom/google/android/libraries/navigation/internal/acu/f;

.field private q:Lcom/google/android/libraries/navigation/internal/acv/f;

.field private r:Lcom/google/android/libraries/navigation/internal/acz/ar;

.field private s:Lcom/google/android/libraries/navigation/internal/acu/cc;

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acz/bd;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acz/bd;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acz/bd;->j:Lcom/google/android/libraries/navigation/internal/acz/bd;

    const-class v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aiz/es;->k:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v3, 0x0

    const/16 v4, 0x43

    .line 5
    const-class v6, Lcom/google/android/libraries/navigation/internal/acz/bd;

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->z(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/bn;ILcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->k:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/acz/bd;->t:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acz/bd;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->t:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/acz/bd;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/bd;->j:Lcom/google/android/libraries/navigation/internal/acz/bd;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->j:Lcom/google/android/libraries/navigation/internal/acz/bd;

    return-object v0

    .line 4
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acz/bc;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acz/bc;-><init>()V

    return-object v0

    .line 2
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acz/bd;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u000e\u0000\u0003\u0001X\u000e\u0000\u0001\u0006\u0001\u1409\u0000\u0014\u001b\u001c\u1009\u0018\u001e\u1409\u001a\u001f\u1009\u001d \u1009\u001f!\u1009 #\u1009\"$\u1009#9\u1409\u001b<\u1409;>\u1409=O\u1409HX\u1009P"

    const-string v3, "b"

    const-string v4, "l"

    const-string v5, "m"

    const-string v6, "c"

    const-class v7, Lcom/google/android/libraries/navigation/internal/adb/b;

    const-string v8, "d"

    const-string v9, "n"

    const-string v10, "e"

    const-string v11, "f"

    const-string v12, "g"

    const-string v13, "h"

    const-string v14, "i"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    const-string v18, "r"

    const-string v19, "s"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/bd;->j:Lcom/google/android/libraries/navigation/internal/acz/bd;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->t:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
