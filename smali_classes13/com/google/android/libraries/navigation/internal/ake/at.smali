.class public final Lcom/google/android/libraries/navigation/internal/ake/at;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final p:Lcom/google/android/libraries/navigation/internal/ake/at;

.field private static volatile q:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/libraries/navigation/internal/ahs/ab;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lcom/google/android/libraries/navigation/internal/agn/hd;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/google/android/libraries/navigation/internal/ake/as;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/at;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/at;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/at;->p:Lcom/google/android/libraries/navigation/internal/ake/at;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/at;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/at;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/at;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/at;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/at;->p:Lcom/google/android/libraries/navigation/internal/ake/at;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/at;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/at;->p:Lcom/google/android/libraries/navigation/internal/ake/at;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/aq;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/aq;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/at;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/at;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v1, "a"

    const-string v0, "\u0001\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0003\u0004\u1009\u0005\u0005\u1008\u0006\u0006\u1007\u0004\u0008\u1009\t\t\u1007\u0002\n\u1008\n\u000b\u1008\u000b\u000c\u1008\u000c\r\u1008\r\u000e\u1007\u0008\u000f\u1009\u000e"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "e"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "f"

    const-string v8, "j"

    const-string v9, "d"

    const-string v10, "k"

    const-string v11, "l"

    const-string v12, "m"

    const-string v13, "n"

    const-string v14, "i"

    const-string v15, "o"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/at;->p:Lcom/google/android/libraries/navigation/internal/ake/at;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic d()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->e:Z

    return-void
.end method

.method public final synthetic e()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->b:Z

    return-void
.end method
