.class public final Lcom/google/android/libraries/navigation/internal/zj/i;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final l:Lcom/google/android/libraries/navigation/internal/zj/i;

.field private static volatile m:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zj/i;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/zj/i;->l:Lcom/google/android/libraries/navigation/internal/zj/i;

    const-class v1, Lcom/google/android/libraries/navigation/internal/zj/i;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/zj/i;->g:Z

    return-void
.end method


# virtual methods
.method public final synthetic b()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/zj/i;->d:Z

    return-void
.end method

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zj/i;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/zj/i;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zj/i;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/zj/i;->l:Lcom/google/android/libraries/navigation/internal/zj/i;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/zj/i;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 4
    throw p0

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zj/i;->l:Lcom/google/android/libraries/navigation/internal/zj/i;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/zj/f;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/zj/f;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/zj/i;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/zj/i;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "a"

    const-string p0, "\u0004\n\u0000\u0001\u0002\u000b\n\u0000\u0000\u0000\u0002\u1007\u0000\u0003\u1007\u0001\u0004\u1007\u0005\u0005\u1007\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1007\u0007\t\u180c\u0008\n\u1007\t\u000b\u1007\u0006"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "g"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "i"

    const-string v8, "j"

    sget-object v9, Lcom/google/android/libraries/navigation/internal/zj/g;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v10, "k"

    const-string v11, "h"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/zj/i;->l:Lcom/google/android/libraries/navigation/internal/zj/i;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
