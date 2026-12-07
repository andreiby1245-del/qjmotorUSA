.class public final Lcom/google/android/libraries/navigation/internal/agn/qz;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/agn/ra;


# static fields
.field public static final h:Lcom/google/android/libraries/navigation/internal/agn/qz;

.field private static volatile l:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public b:Lcom/google/android/libraries/navigation/internal/agn/qy;

.field public c:Lcom/google/android/libraries/navigation/internal/agn/qo;

.field public d:Lcom/google/android/libraries/navigation/internal/agn/qm;

.field public e:Z

.field public f:Z

.field public g:Z

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/qz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/qz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/qz;->h:Lcom/google/android/libraries/navigation/internal/agn/qz;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/qz;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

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

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->l:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/agn/qz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->l:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agn/qz;->h:Lcom/google/android/libraries/navigation/internal/agn/qz;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->l:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    .line 0
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qz;->h:Lcom/google/android/libraries/navigation/internal/agn/qz;

    return-object p0

    .line 1
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agn/qk;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agn/qk;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agn/qz;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agn/qz;-><init>()V

    return-object p0

    .line 0
    :cond_6
    const-string v0, "i"

    const-string p0, "\u0001\u0007\u0000\u0003m\u00a1\u0007\u0000\u0001\u0000m\u001bu\u1007(|\u1009\u000b\u008e\u1009\u000c\u009f\u1007Q\u00a0\u1007+\u00a1\u1009\u000e"

    .line 1
    const-string v1, "j"

    const-string v2, "k"

    const-string v3, "a"

    const-class v4, Lcom/google/android/libraries/navigation/internal/agn/qw;

    const-string v5, "e"

    const-string v6, "b"

    const-string v7, "c"

    const-string v8, "g"

    const-string v9, "f"

    const-string v10, "d"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agn/qz;->h:Lcom/google/android/libraries/navigation/internal/agn/qz;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    .line 0
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/agn/qy;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/agn/qo;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/agn/qm;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
