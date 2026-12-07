.class public final Lcom/google/android/libraries/navigation/internal/aid/iq;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/aiz/bi<",
        "Lcom/google/android/libraries/navigation/internal/aid/iq;",
        "Lcom/google/android/libraries/navigation/internal/aid/ip;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/aiz/cz;"
    }
.end annotation


# static fields
.field public static final n:Lcom/google/android/libraries/navigation/internal/aid/iq;

.field private static volatile p:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/libraries/navigation/internal/aid/bm;

.field public e:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public f:Lcom/google/android/libraries/navigation/internal/aid/jz;

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public h:Lcom/google/android/libraries/navigation/internal/aid/cm;

.field public i:Lcom/google/android/libraries/navigation/internal/aid/ap;

.field public j:Lcom/google/android/libraries/navigation/internal/aid/p;

.field public k:Lcom/google/android/libraries/navigation/internal/ail/x;

.field public l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public m:Lcom/google/android/libraries/navigation/internal/ail/p;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/iq;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/iq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->o:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->c:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->o:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/iq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 3
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    return-object v0

    .line 5
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/ip;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/ip;-><init>()V

    return-object v0

    .line 3
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/iq;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v1, "a"

    const-string v0, "\u0001\u000b\u0000\u0001\u0001\u0012\u000b\u0000\u0002\u0005\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0007\u1409\u0005\n\u041b\u000b\u1409\u0008\u000c\u1009\r\u000f\u041b\u0011\u1009\n\u0012\u1409\u000b"

    const-string v2, "b"

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-class v9, Lcom/google/android/libraries/navigation/internal/aid/er;

    const-string v10, "h"

    const-string v11, "k"

    const-string v12, "l"

    const-class v13, Lcom/google/android/libraries/navigation/internal/aid/gy;

    const-string v14, "i"

    const-string v15, "j"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 2
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->o:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
