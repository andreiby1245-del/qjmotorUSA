.class public final Lcom/google/android/libraries/navigation/internal/aaf/am;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/cb;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aaf/al;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/am;->a:Lcom/google/android/libraries/navigation/internal/aaf/al;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/am;->a:Lcom/google/android/libraries/navigation/internal/aaf/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/al;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/al;->a:Lcom/google/android/libraries/navigation/internal/aaf/ak;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/vn/f;->w:Z

    if-eqz v1, :cond_2

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/al;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->EI:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const/4 p0, 0x0

    if-nez p2, :cond_1

    move-object p2, p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->getZoomLevel()Ljava/lang/Float;

    move-result-object p2

    .line 6
    :goto_0
    invoke-virtual {v0, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->m(Lcom/google/android/libraries/navigation/internal/ake/fs;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    .line 2
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;

    const-string p1, "Navigator must be initialized to follow location. Please call NavigationApi.getNavigator."

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/am;->a:Lcom/google/android/libraries/navigation/internal/aaf/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/al;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/al;->c(Z)V

    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/am;->a:Lcom/google/android/libraries/navigation/internal/aaf/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/al;->b()Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/am;->a:Lcom/google/android/libraries/navigation/internal/aaf/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/al;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/al;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/al;->a:Lcom/google/android/libraries/navigation/internal/aaf/ak;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->l()V

    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/am;->a:Lcom/google/android/libraries/navigation/internal/aaf/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/al;->a()Z

    move-result p0

    return p0
.end method

.method public final f(Landroid/location/Location;)V
    .locals 0

    return-void
.end method

.method public final g(F)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/am;->a:Lcom/google/android/libraries/navigation/internal/aaf/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/al;->a:Lcom/google/android/libraries/navigation/internal/aaf/ak;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->k()V

    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/am;->a:Lcom/google/android/libraries/navigation/internal/aaf/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/al;->d()V

    return-void
.end method
