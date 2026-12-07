.class public final Lcom/google/android/libraries/navigation/internal/agn/cz;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/agn/da;


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/agn/cz;

.field private static volatile e:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/cz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/cz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/cz;->c:Lcom/google/android/libraries/navigation/internal/agn/cz;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/cz;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/agn/ca;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/cz;->a:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/ca;->b(I)Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/ca;->a:Lcom/google/android/libraries/navigation/internal/agn/ca;

    :cond_0
    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/agn/ca;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/cz;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/agn/ca;->b(I)Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/ca;->a:Lcom/google/android/libraries/navigation/internal/agn/ca;

    :cond_0
    return-object p0
.end method

.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    if-eq p1, p2, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/cz;->e:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/agn/cz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/cz;->e:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agn/cz;->c:Lcom/google/android/libraries/navigation/internal/agn/cz;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/agn/cz;->e:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/cz;->c:Lcom/google/android/libraries/navigation/internal/agn/cz;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agn/cy;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agn/cy;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/agn/cz;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/agn/cz;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string p1, "d"

    const-string v3, "\u0001\u0002\u0000\u0001\u0001\u0008\u0002\u0000\u0000\u0000\u0001\u180c\u0006\u0008\u180c\u0004"

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, p2, v4

    const-string p1, "b"

    aput-object p1, p2, p0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/bz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    aput-object p0, p2, v0

    aput-object p0, p2, v2

    const-string p0, "a"

    aput-object p0, p2, v1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/cz;->c:Lcom/google/android/libraries/navigation/internal/agn/cz;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {p1, p0, v3, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
