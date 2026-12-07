.class public final Lcom/google/android/libraries/navigation/internal/ahq/ge;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

.field private static volatile n:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:F

.field public k:F

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ge;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 p0, p1, -0x1

    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahq/gd;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahq/gd;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahq/ge;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "a"

    const-string p0, "\u0001\u000b\u0000\u0001\u0001\u000f\u000b\u0000\u0004\u0000\u0001\u001b\u0004\u1004\u0002\u0005\u1007\u0003\u0006\'\u0007\u1008\u0004\t\u1008\u0006\u000b\u1001\u0008\u000c\u1004\n\r\u1001\t\u000e\u001b\u000f\'"

    const-string v1, "b"

    const-class v2, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    const-string v3, "f"

    const-string v4, "g"

    const-string v5, "c"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "l"

    const-string v10, "k"

    const-string v11, "d"

    const-class v12, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    const-string v13, "e"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_0
    return-void
.end method
