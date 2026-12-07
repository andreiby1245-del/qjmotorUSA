.class public final Lcom/google/android/libraries/navigation/internal/lh/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acz/d;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acz/d;->b:Lcom/google/android/libraries/navigation/internal/acz/f;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/f;->e:Lcom/google/android/libraries/navigation/internal/acz/f;

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lh/a;->c(Lcom/google/android/libraries/navigation/internal/acz/f;)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/acz/d;->c:J

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr p1, v3

    .line 4
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/lh/a;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/d;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lh/b;->a:Lcom/google/android/libraries/navigation/internal/lh/b;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(J)Lcom/google/android/libraries/navigation/internal/lh/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lh/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/d;->d:Lcom/google/android/libraries/navigation/internal/acz/d;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/lh/a;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/d;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acz/d;->b:Lcom/google/android/libraries/navigation/internal/acz/f;

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acz/f;->e:Lcom/google/android/libraries/navigation/internal/acz/f;

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acz/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/d;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/acz/d;->b:Lcom/google/android/libraries/navigation/internal/acz/f;

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/acz/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/d;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/acz/d;->c:J

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/lh/c;-><init>(Lcom/google/android/libraries/navigation/internal/acz/d;)V

    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acz/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/lh/a;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/d;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/lh/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lh/c;->a:Ljava/lang/String;

    return-object p0
.end method
