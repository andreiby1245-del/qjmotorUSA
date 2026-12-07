.class public final Lcom/google/android/libraries/navigation/internal/afk/ax;
.super Lcom/google/android/libraries/navigation/internal/nf/d;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/afk/ah;

.field private static final b:Lcom/google/android/libraries/navigation/internal/afk/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ao;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afk/ao;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ax;->a:Lcom/google/android/libraries/navigation/internal/afk/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ap;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afk/ap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ax;->b:Lcom/google/android/libraries/navigation/internal/afk/ah;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ax;->a:Lcom/google/android/libraries/navigation/internal/afk/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ax;->b:Lcom/google/android/libraries/navigation/internal/afk/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final c(FF)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/at;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/at;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ax;FF)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final d(F)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/aq;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/aq;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ax;F)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final e(F)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ar;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ar;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ax;F)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final f(FII)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/as;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afk/as;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ax;FII)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final g(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/au;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/au;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ax;Lcom/google/android/gms/maps/model/CameraPosition;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final h(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/av;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/av;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ax;Lcom/google/android/gms/maps/model/LatLng;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final i(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/aw;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/aw;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ax;Lcom/google/android/gms/maps/model/LatLng;F)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final j(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/am;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/am;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ax;Lcom/google/android/gms/maps/model/LatLngBounds;I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final k(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/an;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afk/an;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ax;Lcom/google/android/gms/maps/model/LatLngBounds;III)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method
