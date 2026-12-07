.class public final Lcom/google/android/libraries/navigation/internal/agn/ht;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final h:Lcom/google/android/libraries/navigation/internal/agn/ht;

.field private static volatile j:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public d:Lcom/google/android/libraries/navigation/internal/agn/gn;

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/libraries/navigation/internal/agn/gw;

.field public g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/ht;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/ht;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/ht;->h:Lcom/google/android/libraries/navigation/internal/agn/ht;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/ht;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/ht;->b:Ljava/lang/String;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/ht;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/ht;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/agn/ht;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/ht;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/agn/ht;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/ht;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agn/ht;->h:Lcom/google/android/libraries/navigation/internal/agn/ht;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/agn/ht;->j:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/ht;->h:Lcom/google/android/libraries/navigation/internal/agn/ht;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agn/hq;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agn/hq;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agn/ht;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agn/ht;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "i"

    const-string p0, "\u0001\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0002\u0000\u0001\u180c\u0000\u0005\u1008\u0004\u0007\u001b\u0008\u1009\u0006\t\u1008\u0007\n\u1009\u0008\u000b\u001b"

    const-string v1, "a"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/hr;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v3, "b"

    const-string v4, "c"

    const-class v5, Lcom/google/android/libraries/navigation/internal/agn/gu;

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-class v10, Lcom/google/android/libraries/navigation/internal/agn/gs;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agn/ht;->h:Lcom/google/android/libraries/navigation/internal/agn/ht;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
