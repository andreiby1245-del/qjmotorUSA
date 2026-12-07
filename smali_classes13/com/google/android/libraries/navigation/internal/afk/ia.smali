.class public final Lcom/google/android/libraries/navigation/internal/afk/ia;
.super Lcom/google/android/libraries/navigation/internal/nf/ck;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "ia"


# instance fields
.field private b:Lcom/google/android/libraries/navigation/internal/afk/ie;

.field private c:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

.field private final d:Ljava/util/List;

.field private final e:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final f:I

.field private g:Z

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/hz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/hz;Lcom/google/android/libraries/navigation/internal/afk/bk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/ck;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->h:Lcom/google/android/libraries/navigation/internal/afk/hz;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->f:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->d:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->c:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    if-nez v0, :cond_0

    const-string v0, "StreetViewPanoramaOptions"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/nf/cq;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->c:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->c:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    .line 2
    invoke-direct {p1}, Lcom/google/android/gms/maps/StreetViewPanoramaOptions;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->c:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->a:Ljava/lang/String;

    const/4 p1, 0x3

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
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

.method public final c()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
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

.method public final d()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ie;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->A()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 1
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
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 1
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 4
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->A()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->c:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->e:Lcom/google/android/libraries/navigation/internal/afk/bk;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->c:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    if-eqz v0, :cond_0

    const-string v1, "StreetViewPanoramaOptions"

    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/nf/cq;->d(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->B(Landroid/os/Bundle;)V

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->a:Ljava/lang/String;

    const/4 p1, 0x3

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/nf/cd;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->D(Lcom/google/android/libraries/navigation/internal/nf/cd;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->d:Ljava/util/List;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->f:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->g:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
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

.method public final i()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->g:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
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

.method public final j(Lcom/google/android/libraries/navigation/internal/mt/l;Landroid/os/Bundle;)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 3

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->h:Lcom/google/android/libraries/navigation/internal/afk/hz;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->c:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/hz;->a(Lcom/google/android/gms/maps/StreetViewPanoramaOptions;)Lcom/google/android/libraries/navigation/internal/afk/ie;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/ie;->w(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->C()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->d:Ljava/util/List;

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nf/cd;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->b:Lcom/google/android/libraries/navigation/internal/afk/ie;

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/afk/ie;->D(Lcom/google/android/libraries/navigation/internal/nf/cd;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 1
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->C()Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    :cond_2
    :goto_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ia;->c:Lcom/google/android/gms/maps/StreetViewPanoramaOptions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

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
