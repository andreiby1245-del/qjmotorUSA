.class public final Lcom/google/android/libraries/navigation/internal/afk/fm;
.super Lcom/google/android/libraries/navigation/internal/nf/r;
.source "PG"


# static fields
.field private static final e:Lcom/google/android/libraries/navigation/internal/afk/fl;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/afk/df;

.field private final b:Lcom/google/android/gms/maps/GoogleMapOptions;

.field private final c:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final d:Lcom/google/android/libraries/navigation/internal/afk/n;

.field private final f:Lcom/google/android/libraries/navigation/internal/afk/fl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fl;->a:Lcom/google/android/libraries/navigation/internal/afk/fl;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/fm;->e:Lcom/google/android/libraries/navigation/internal/afk/fl;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/GoogleMapOptions;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fm;->e:Lcom/google/android/libraries/navigation/internal/afk/fl;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/r;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/maps/GoogleMapOptions;

    invoke-direct {p1}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->b:Lcom/google/android/gms/maps/GoogleMapOptions;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    const-string p1, "environment"

    .line 2
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    const-string p1, "googleMapFactory"

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->f:Lcom/google/android/libraries/navigation/internal/afk/fl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "onCreate is not on Android main thread."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->f:Lcom/google/android/libraries/navigation/internal/afk/fl;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->b:Lcom/google/android/gms/maps/GoogleMapOptions;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/fl;->a(Lcom/google/android/gms/maps/GoogleMapOptions;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)Lcom/google/android/libraries/navigation/internal/afk/df;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/df;->ax(Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afi/c;

    .line 2
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/afi/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 5
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aB()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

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

.method public final c()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aC()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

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

.method public final d()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/df;->ay()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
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

.method public final e()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    if-nez p0, :cond_0

    const-string p0, "MapView"

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/df;->aE(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 2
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

.method public final g()Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aZ()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 3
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

.method public final h(Lcom/google/android/libraries/navigation/internal/nf/bb;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/df;->S(Lcom/google/android/libraries/navigation/internal/nf/bb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    :try_start_2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->az()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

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

.method public final j()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fm;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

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
