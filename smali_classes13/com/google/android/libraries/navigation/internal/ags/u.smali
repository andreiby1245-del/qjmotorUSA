.class public final Lcom/google/android/libraries/navigation/internal/ags/u;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final e:Lcom/google/android/libraries/navigation/internal/ags/u;

.field private static volatile g:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ags/u;->e:Lcom/google/android/libraries/navigation/internal/ags/u;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ags/u;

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

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ags/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ags/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ags/u;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ags/u;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ags/u;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/ags/u;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ags/u;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ags/u;->e:Lcom/google/android/libraries/navigation/internal/ags/u;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ags/u;->g:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ags/u;->e:Lcom/google/android/libraries/navigation/internal/ags/u;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ags/o;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ags/o;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ags/u;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ags/u;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "f"

    const-string p0, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0003\u0000\u0001\u001b\u0003\u001b\u0004\u1208\u0000\u0005\u001b"

    const-string v1, "a"

    const-class v2, Lcom/google/android/libraries/navigation/internal/ags/r;

    const-string v3, "b"

    const-class v4, Lcom/google/android/libraries/navigation/internal/ags/j;

    const-string v5, "c"

    const-string v6, "d"

    const-class v7, Lcom/google/android/libraries/navigation/internal/ags/t;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ags/u;->e:Lcom/google/android/libraries/navigation/internal/ags/u;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
