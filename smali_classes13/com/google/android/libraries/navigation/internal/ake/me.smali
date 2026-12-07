.class public final Lcom/google/android/libraries/navigation/internal/ake/me;
.super Lcom/google/android/libraries/navigation/internal/aiz/be;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# static fields
.field public static final o:Lcom/google/android/libraries/navigation/internal/ake/me;

.field private static volatile q:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public c:Lcom/google/android/libraries/navigation/internal/agh/b;

.field public d:I

.field public e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public f:Lcom/google/android/libraries/navigation/internal/ake/mm;

.field public g:I

.field public h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public i:Z

.field public j:Z

.field public k:Lcom/google/android/libraries/navigation/internal/aic/an;

.field public l:Z

.field public m:Lcom/google/android/libraries/navigation/internal/ake/nc;

.field public n:Lcom/google/android/libraries/navigation/internal/ail/h;

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/me;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/me;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/be;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->p:B

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->d:I

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->g:I

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ake/me;->p:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/me;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/me;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/me;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/me;->q:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    return-object v0

    .line 5
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/md;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/md;-><init>()V

    return-object v0

    .line 3
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/me;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\r\u0000\u0001\u0001%\r\u0000\u0003\u0001\u0001\u001b\u0003\u1009\u0000\u0005\u180c\u0001\u0006\u1009\u0002\u0007\u180c\u0003\t\u001b\u000e\u1007\u0008\u000f\u1409\t\u0010\u1007\n\u0013\u1009\u000c \u1007\u0007\"\u1009\u000e%\u001b"

    const-string v3, "b"

    const-class v4, Lcom/google/android/libraries/navigation/internal/aid/mh;

    const-string v5, "c"

    const-string v6, "d"

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/gi;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v8, "f"

    const-string v9, "g"

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/bl;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v11, "h"

    const-class v12, Lcom/google/android/libraries/navigation/internal/aid/ln;

    const-string v13, "j"

    const-string v14, "k"

    const-string v15, "l"

    const-string v16, "m"

    const-string v17, "i"

    const-string v18, "n"

    const-string v19, "e"

    const-class v20, Lcom/google/android/libraries/navigation/internal/aid/gp;

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 2
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ake/me;->p:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/me;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_0
    return-void
.end method
