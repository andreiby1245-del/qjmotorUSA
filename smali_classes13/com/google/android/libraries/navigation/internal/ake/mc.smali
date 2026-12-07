.class public final Lcom/google/android/libraries/navigation/internal/ake/mc;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final n:Lcom/google/android/libraries/navigation/internal/ake/mc;

.field private static volatile s:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public e:I

.field public f:I

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public i:Lcom/google/android/libraries/navigation/internal/aid/lh;

.field public j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public k:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public l:Lcom/google/android/libraries/navigation/internal/ake/mb;

.field public m:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field private o:Lcom/google/android/libraries/navigation/internal/ake/mm;

.field private p:Lcom/google/android/libraries/navigation/internal/aiz/cs;

.field private q:Lcom/google/android/libraries/navigation/internal/aht/e;

.field private r:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/mc;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/mc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/cs;->b:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->p:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->r:B

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->k:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->m:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->r:B

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->s:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/mc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->s:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->s:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    return-object v0

    .line 5
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/ly;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/ly;-><init>()V

    return-object v0

    .line 3
    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/mc;-><init>()V

    return-object v0

    .line 2
    :cond_7
    const-string v2, "a"

    const-string v0, "\u0001\u000e\u0000\u0001\u0001(\u000e\u0001\u0006\u0007\u0001\u001b\u0002\u041b\u0003\u1004\u0001\u0004\u180c\u0003\u0005\u1009\u0004\u0008\u001b\u000e\u1409\u0008\u0011\u1409\t\u0013\u041b\u0018\u100a\u000c\u001a\u041b\"\u1409\u0010$\u041b(2"

    const-string v3, "b"

    const-class v4, Lcom/google/android/libraries/navigation/internal/aid/mp;

    const-string v5, "c"

    const-class v6, Lcom/google/android/libraries/navigation/internal/aid/kv;

    const-string v7, "e"

    const-string v8, "f"

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/as;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v10, "o"

    const-string v11, "h"

    const-class v12, Lcom/google/android/libraries/navigation/internal/ake/lx;

    const-string v13, "q"

    const-string v14, "i"

    const-string v15, "j"

    const-class v16, Lcom/google/android/libraries/navigation/internal/aid/bb;

    const-string v17, "k"

    const-string v18, "g"

    const-class v19, Lcom/google/android/libraries/navigation/internal/aid/er;

    const-string v20, "l"

    const-string v21, "d"

    const-class v22, Lcom/google/android/libraries/navigation/internal/aid/ll;

    const-string v23, "p"

    .line 3
    sget-object v24, Lcom/google/android/libraries/navigation/internal/ake/lz;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    filled-new-array/range {v2 .. v24}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 2
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->r:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_0
    return-void
.end method
