.class public final Lcom/google/android/libraries/navigation/internal/afq/ab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/v;
.implements Lcom/google/android/libraries/navigation/internal/afq/w;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afq/v;

.field private volatile b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/afq/v;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    return-object p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->b:Z

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afq/v;->c()Z

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afq/v;->d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final e(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afq/v;->e(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afq/ab;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->b:Z

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afq/ab;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afq/v;->f()Z

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->b:Z

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/v;->g(Z)V

    return-void
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/afh/u;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afq/v;->h()Lcom/google/android/libraries/navigation/internal/afh/u;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afq/v;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afq/v;->j()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "animation"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isCancelled"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ab;->b:Z

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
