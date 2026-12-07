.class public final Lcom/google/android/libraries/navigation/internal/ow/bb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final c:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final d:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final e:Lcom/google/android/libraries/navigation/internal/ow/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->e:Lcom/google/android/libraries/navigation/internal/ow/t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ow/bb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/bb;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ow/bb;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ow/bb;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ow/bb;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ow/bb;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 5
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->e:Lcom/google/android/libraries/navigation/internal/ow/t;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/bb;->e:Lcom/google/android/libraries/navigation/internal/ow/t;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/t;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->e:Lcom/google/android/libraries/navigation/internal/ow/t;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "nearLeft"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nearRight"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "farLeft"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "farRight"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "latLngBounds"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bb;->e:Lcom/google/android/libraries/navigation/internal/ow/t;

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
