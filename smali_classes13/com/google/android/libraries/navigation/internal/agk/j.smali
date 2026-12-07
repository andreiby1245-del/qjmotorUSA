.class public final Lcom/google/android/libraries/navigation/internal/agk/j;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final j:Lcom/google/android/libraries/navigation/internal/agk/j;

.field private static volatile k:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:D

.field public i:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agk/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agk/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agk/j;->j:Lcom/google/android/libraries/navigation/internal/agk/j;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agk/j;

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

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agk/j;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agk/j;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/agk/j;->h:D

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/agk/j;->i:D

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agk/j;->k:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/agk/j;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agk/j;->k:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agk/j;->j:Lcom/google/android/libraries/navigation/internal/agk/j;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/agk/j;->k:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agk/j;->j:Lcom/google/android/libraries/navigation/internal/agk/j;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agk/i;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agk/i;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agk/j;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agk/j;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "a"

    const-string p0, "\u0004\u0008\u0000\u0001\n/\u0008\u0000\u0002\u0000\n\u1007\u0007\u000c\u001b\u0013\u082c\u0019\u1007\u000c\u001b\u1007\r%\u1007\u0015)\u1000\u0018/\u1000\u0019"

    const-string v1, "b"

    const-string v2, "c"

    const-class v3, Lcom/google/android/libraries/navigation/internal/adx/ag;

    const-string v4, "d"

    sget-object v5, Lcom/google/android/libraries/navigation/internal/adx/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agk/j;->j:Lcom/google/android/libraries/navigation/internal/agk/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
