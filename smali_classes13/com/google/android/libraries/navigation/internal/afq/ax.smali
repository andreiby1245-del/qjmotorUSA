.class public final Lcom/google/android/libraries/navigation/internal/afq/ax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/v;


# instance fields
.field private final a:Lcom/google/android/gms/maps/model/CameraPosition;

.field private final b:Z

.field private final c:Z

.field private final d:I

.field private e:Lcom/google/android/gms/maps/model/CameraPosition;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/CameraPosition;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->c:Z

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->f:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->b:Z

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->f:Z

    :cond_0
    return-object p2
.end method

.method public final e(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->f:Z

    :cond_0
    return p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ax;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afq/ax;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ax;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->b:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ax;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ax;->c:Z

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->d:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afq/ax;->d:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->f:Z

    return p0
.end method

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/afh/u;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "destination"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isUserGesture"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->b:Z

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "allowClamp"

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "animationReason"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/ax;->d:I

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
