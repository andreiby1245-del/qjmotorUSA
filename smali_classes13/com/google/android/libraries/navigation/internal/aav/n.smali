.class public final Lcom/google/android/libraries/navigation/internal/aav/n;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final i:Lcom/google/android/libraries/navigation/internal/aiz/br;

.field public static final m:Lcom/google/android/libraries/navigation/internal/aav/n;

.field private static volatile n:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public j:Lcom/google/android/libraries/navigation/internal/aav/r;

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aav/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aav/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aav/n;->i:Lcom/google/android/libraries/navigation/internal/aiz/br;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aav/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aav/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aav/n;->m:Lcom/google/android/libraries/navigation/internal/aav/n;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aav/n;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->d:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aav/n;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/aav/n;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aav/n;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aav/n;->m:Lcom/google/android/libraries/navigation/internal/aav/n;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/aav/n;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aav/n;->m:Lcom/google/android/libraries/navigation/internal/aav/n;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aav/m;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aav/m;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aav/n;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aav/n;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "a"

    const-string p0, "\u0004\n\u0000\u0001\u0001\u000b\n\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u001a\u0006\u001a\u0007\u082c\u0008\u1009\u0004\n\u1007\u0005\u000b\u1007\u0006"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    sget-object v8, Lcom/google/android/libraries/navigation/internal/adk/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aav/n;->m:Lcom/google/android/libraries/navigation/internal/aav/n;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
