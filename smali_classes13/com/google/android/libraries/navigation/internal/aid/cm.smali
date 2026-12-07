.class public final Lcom/google/android/libraries/navigation/internal/aid/cm;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final l:Lcom/google/android/libraries/navigation/internal/aid/cm;

.field private static volatile n:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public e:Lcom/google/android/libraries/navigation/internal/aid/cb;

.field public f:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public h:Lcom/google/android/libraries/navigation/internal/adx/r;

.field public i:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/cm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/cm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/cm;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aid/cm;->m:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/cm;->g:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/cm;->i:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/cm;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/cm;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/aid/cm;->m:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/cm;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/cm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/cm;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/cm;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    return-object v0

    .line 5
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/bz;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/bz;-><init>()V

    return-object v0

    .line 3
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/cm;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/cm;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v1, "a"

    const-string v0, "\u0001\n\u0000\u0001\u0001\r\n\u0000\u0003\u0003\u0001\u1009\u0000\u0003\u180c\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0008\u0007\u100a\t\u0008\u1009\n\n\u041b\u000b\u041b\r\u041b"

    const-string v2, "b"

    const-string v3, "c"

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/is;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    const-class v11, Lcom/google/android/libraries/navigation/internal/aid/cj;

    const-string v12, "j"

    const-class v13, Lcom/google/android/libraries/navigation/internal/aid/cj;

    const-string v14, "k"

    const-class v15, Lcom/google/android/libraries/navigation/internal/aid/cl;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 2
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/aid/cm;->m:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
