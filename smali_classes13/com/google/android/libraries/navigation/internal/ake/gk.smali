.class public final Lcom/google/android/libraries/navigation/internal/ake/gk;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/aiz/bi<",
        "Lcom/google/android/libraries/navigation/internal/ake/gk;",
        "Lcom/google/android/libraries/navigation/internal/ake/gi;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/aiz/cz;"
    }
.end annotation


# static fields
.field public static final m:Lcom/google/android/libraries/navigation/internal/ake/gk;

.field private static volatile o:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/gk;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/gk;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/gk;->m:Lcom/google/android/libraries/navigation/internal/ake/gk;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/gk;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->f:I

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/gk;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/gk;->m:Lcom/google/android/libraries/navigation/internal/ake/gk;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->o:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/gk;->m:Lcom/google/android/libraries/navigation/internal/ake/gk;

    return-object p0

    .line 3
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/gi;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/gi;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ake/gk;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ake/gk;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "n"

    const-string p0, "\u0001\u000c\u0000\u0001\u0001\u0015\u000c\u0000\u0000\u0000\u0001\u1007\u0002\u0002\u1008\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0008\u1007\u0007\t\u180c\u0008\n\u1007\t\u000c\u1007\u000b\u0010\u1007\u000c\u0013\u1007\u000f\u0014\u1007\u0010\u0015\u1007\u0011"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    .line 3
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/gk$a;->a:Lcom/google/android/libraries/navigation/internal/ake/gk$a;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/gj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/gk;->m:Lcom/google/android/libraries/navigation/internal/ake/gk;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
