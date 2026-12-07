.class public final Lcom/google/android/libraries/navigation/internal/ahx/ab;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

.field private static volatile r:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/libraries/navigation/internal/ahx/w;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/google/android/libraries/navigation/internal/ahx/ci;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahx/ab;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->b:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->r:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahx/z;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahx/z;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahx/ab;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "c"

    const-string v0, "\u0004\u001b\u0001\u0001\u0001(\u001b\u0000\u0000\u0000\u0001:\u0000\u0002<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1007\u0000\u0007\u1007\u0001\t\u1007\u0003\n:\u0000\u000b\u1009\u0004\u000c\u1007\u0005\u000e\u1007\u0007\u000f\u1007\u0008\u0010:\u0000\u0011:\u0000\u0012:\u0000\u0013:\u0000\u0014\u1007\t\u0015:\u0000\u0016:\u0000\u0017\u1007\n\u0018\u1007\u000b\u001c\u1007\u0010#<\u0000%6\u0000&:\u0000\'\u1007\u0015(:\u0000"

    const-string v3, "b"

    const-string v4, "a"

    const-class v5, Lcom/google/android/libraries/navigation/internal/ahx/bj;

    const-class v6, Lcom/google/android/libraries/navigation/internal/ahx/o;

    const-class v7, Lcom/google/android/libraries/navigation/internal/ahx/ap;

    const-string v8, "d"

    const-string v9, "e"

    const-string v10, "f"

    const-string v11, "g"

    const-string v12, "h"

    const-string v13, "i"

    const-string v14, "j"

    const-string v15, "k"

    const-string v16, "l"

    const-string v17, "m"

    const-string v18, "n"

    const-class v19, Lcom/google/android/libraries/navigation/internal/ahx/cg;

    const-string v20, "p"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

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

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->h:Z

    return-void
.end method
