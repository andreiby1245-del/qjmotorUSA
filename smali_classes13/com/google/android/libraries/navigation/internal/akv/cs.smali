.class public final Lcom/google/android/libraries/navigation/internal/akv/cs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/cr;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/cs;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/cs;

    const-string v1, "status"

    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cs;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->d()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "cannot use OK status: %s"

    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No value present."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/akv/cs;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/cs;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cs;->b()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/cs;->b()Z

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cs;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->b:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/cs;->b:Ljava/lang/Object;

    .line 4
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/cs;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 6
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->b:Ljava/lang/Object;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cs;->b:Ljava/lang/Object;

    const-string v1, "value"

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    const-string p0, "error"

    .line 3
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
